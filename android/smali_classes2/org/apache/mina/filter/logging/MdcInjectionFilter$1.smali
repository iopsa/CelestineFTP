.class Lorg/apache/mina/filter/logging/MdcInjectionFilter$1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/logging/MdcInjectionFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/logging/MdcInjectionFilter;


# direct methods
.method constructor <init>(Lorg/apache/mina/filter/logging/MdcInjectionFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/logging/MdcInjectionFilter$1;->this$0:Lorg/apache/mina/filter/logging/MdcInjectionFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected initialValue()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/filter/logging/MdcInjectionFilter$1;->initialValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
