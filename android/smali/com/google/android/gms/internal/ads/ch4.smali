.class public abstract Lcom/google/android/gms/internal/ads/ch4;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/cp4;

.field private static final b:Lcom/google/android/gms/internal/ads/af4;

.field private static final c:Lcom/google/android/gms/internal/ads/in4;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zg4;->a:Lcom/google/android/gms/internal/ads/zg4;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/yg4;

    .line 4
    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/qe4;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/cp4;->d(Lcom/google/android/gms/internal/ads/bp4;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/cp4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/ch4;->a:Lcom/google/android/gms/internal/ads/cp4;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/pu4;->l:Lcom/google/android/gms/internal/ads/pu4;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/ys4;->i0()Lcom/google/android/gms/internal/ads/x75;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 20
    .line 21
    invoke-static {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/sn4;->c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/pu4;Lcom/google/android/gms/internal/ads/x75;)Lcom/google/android/gms/internal/ads/af4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/ch4;->b:Lcom/google/android/gms/internal/ads/af4;

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/internal/ads/ah4;->a:Lcom/google/android/gms/internal/ads/ah4;

    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/ch4;->c:Lcom/google/android/gms/internal/ads/in4;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Z)V
    .locals 7

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jm4;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/google/android/gms/internal/ads/lk4;->f:I

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/oo4;->a()Lcom/google/android/gms/internal/ads/oo4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/lk4;->a(Lcom/google/android/gms/internal/ads/oo4;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/lo4;->a()Lcom/google/android/gms/internal/ads/lo4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/ch4;->a:Lcom/google/android/gms/internal/ads/cp4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/lo4;->b(Lcom/google/android/gms/internal/ads/cp4;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/ko4;->a()Lcom/google/android/gms/internal/ads/ko4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "AES128_EAX"

    .line 36
    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/nj4;->c:Lcom/google/android/gms/internal/ads/fh4;

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/dh4;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/dh4;-><init>([B)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dh4;->b(I)Lcom/google/android/gms/internal/ads/dh4;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dh4;->a(I)Lcom/google/android/gms/internal/ads/dh4;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dh4;->c(I)Lcom/google/android/gms/internal/ads/dh4;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lcom/google/android/gms/internal/ads/eh4;->d:Lcom/google/android/gms/internal/ads/eh4;

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/dh4;->d(Lcom/google/android/gms/internal/ads/eh4;)Lcom/google/android/gms/internal/ads/dh4;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dh4;->e()Lcom/google/android/gms/internal/ads/fh4;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v6, "AES128_EAX_RAW"

    .line 69
    .line 70
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v2, "AES256_EAX"

    .line 74
    .line 75
    sget-object v6, Lcom/google/android/gms/internal/ads/nj4;->d:Lcom/google/android/gms/internal/ads/fh4;

    .line 76
    .line 77
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/google/android/gms/internal/ads/dh4;

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/dh4;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dh4;->b(I)Lcom/google/android/gms/internal/ads/dh4;

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/dh4;->a(I)Lcom/google/android/gms/internal/ads/dh4;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/dh4;->c(I)Lcom/google/android/gms/internal/ads/dh4;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/dh4;->d(Lcom/google/android/gms/internal/ads/eh4;)Lcom/google/android/gms/internal/ads/dh4;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dh4;->e()Lcom/google/android/gms/internal/ads/fh4;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v3, "AES256_EAX_RAW"

    .line 104
    .line 105
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ko4;->d(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/google/android/gms/internal/ads/eo4;->a()Lcom/google/android/gms/internal/ads/eo4;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lcom/google/android/gms/internal/ads/ch4;->c:Lcom/google/android/gms/internal/ads/in4;

    .line 120
    .line 121
    const-class v2, Lcom/google/android/gms/internal/ads/fh4;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/eo4;->b(Lcom/google/android/gms/internal/ads/in4;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/ads/jn4;->a()Lcom/google/android/gms/internal/ads/jn4;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lcom/google/android/gms/internal/ads/ch4;->b:Lcom/google/android/gms/internal/ads/af4;

    .line 131
    .line 132
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/jn4;->b(Lcom/google/android/gms/internal/ads/af4;Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 137
    .line 138
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method
