.class final Ln6/d$c;
.super Ljava/lang/Object;
.source "r8-map-id-ce754a85ddadf7f4e2e2a4666bd50f40c359fd38024463b32f7b920876dfa6bd"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/d$c$b;,
        Ln6/d$c$a;
    }
.end annotation


# instance fields
.field private a:[[I

.field private b:[[Ln6/d$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln6/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ln6/d$c;-><init>()V

    return-void
.end method

.method static synthetic a(Ln6/d$c;Ljava/lang/String;)[Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln6/d$c;->e(Ljava/lang/String;)[Z

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Ljava/util/Collection;I[I[II)V
    .locals 1

    .line 1
    sget-object v0, Ln6/c;->a:[[I

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    aget p4, p3, p0

    .line 12
    .line 13
    add-int/lit8 p4, p4, 0x1

    .line 14
    .line 15
    aput p4, p3, p0

    .line 16
    .line 17
    :cond_0
    aget p4, p2, p0

    .line 18
    .line 19
    aget p3, p3, p0

    .line 20
    .line 21
    mul-int/2addr p1, p3

    .line 22
    add-int/2addr p4, p1

    .line 23
    aput p4, p2, p0

    .line 24
    .line 25
    return-void
.end method

.method private c(Ljava/lang/CharSequence;Ln6/d$c$a;I)Z
    .locals 7

    .line 1
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 v1, 0xf4

    .line 10
    .line 11
    const/16 v2, 0xf3

    .line 12
    .line 13
    const/16 v3, 0xf2

    .line 14
    .line 15
    const/16 v4, 0xf1

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz p2, :cond_6

    .line 20
    .line 21
    if-eq p2, v6, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p2, v1, :cond_0

    .line 25
    .line 26
    return v5

    .line 27
    :cond_0
    if-eq v0, v4, :cond_2

    .line 28
    .line 29
    add-int/2addr p3, v6

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-ge p3, p2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Ln6/d$c;->f(C)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ln6/d$c;->f(C)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v5

    .line 54
    :cond_2
    :goto_0
    return v6

    .line 55
    :cond_3
    if-eq v0, v4, :cond_5

    .line 56
    .line 57
    if-eq v0, v3, :cond_5

    .line 58
    .line 59
    if-eq v0, v2, :cond_5

    .line 60
    .line 61
    if-eq v0, v1, :cond_5

    .line 62
    .line 63
    const-string p1, " !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\u007f\u00ff"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ltz p1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return v5

    .line 73
    :cond_5
    :goto_1
    return v6

    .line 74
    :cond_6
    if-eq v0, v4, :cond_8

    .line 75
    .line 76
    if-eq v0, v3, :cond_8

    .line 77
    .line 78
    if-eq v0, v2, :cond_8

    .line 79
    .line 80
    if-eq v0, v1, :cond_8

    .line 81
    .line 82
    const-string p1, " !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_\u0000\u0001\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f\u00ff"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ltz p1, :cond_7

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_7
    return v5

    .line 92
    :cond_8
    :goto_2
    return v6
.end method

.method private d(Ljava/lang/CharSequence;Ln6/d$c$a;I)I
    .locals 12

    .line 1
    iget-object v0, p0, Ln6/d$c;->a:[[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    aget v0, v0, p3

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v0, Ln6/d$c$b;->n:Ln6/d$c$b;

    .line 15
    .line 16
    add-int/lit8 v1, p3, 0x1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_0
    const/4 v5, 0x2

    .line 30
    new-array v6, v5, [Ln6/d$c$a;

    .line 31
    .line 32
    sget-object v7, Ln6/d$c$a;->i:Ln6/d$c$a;

    .line 33
    .line 34
    aput-object v7, v6, v3

    .line 35
    .line 36
    sget-object v7, Ln6/d$c$a;->k:Ln6/d$c$a;

    .line 37
    .line 38
    aput-object v7, v6, v4

    .line 39
    .line 40
    const v7, 0x7fffffff

    .line 41
    .line 42
    .line 43
    move v8, v7

    .line 44
    :goto_1
    if-gt v3, v4, :cond_7

    .line 45
    .line 46
    aget-object v9, v6, v3

    .line 47
    .line 48
    invoke-direct {p0, p1, v9, p3}, Ln6/d$c;->c(Ljava/lang/CharSequence;Ln6/d$c$a;I)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_6

    .line 53
    .line 54
    sget-object v9, Ln6/d$c$b;->n:Ln6/d$c$b;

    .line 55
    .line 56
    aget-object v10, v6, v3

    .line 57
    .line 58
    if-eq p2, v10, :cond_2

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v9}, Ln6/d$c$b;->valueOf(Ljava/lang/String;)Ln6/d$c$b;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    move v10, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v10, v4

    .line 71
    :goto_2
    if-nez v2, :cond_3

    .line 72
    .line 73
    aget-object v11, v6, v3

    .line 74
    .line 75
    invoke-direct {p0, p1, v11, v1}, Ln6/d$c;->d(Ljava/lang/CharSequence;Ln6/d$c$a;I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    add-int/2addr v10, v11

    .line 80
    :cond_3
    if-ge v10, v8, :cond_4

    .line 81
    .line 82
    move-object v0, v9

    .line 83
    move v8, v10

    .line 84
    :cond_4
    add-int/lit8 v9, v3, 0x1

    .line 85
    .line 86
    rem-int/2addr v9, v5

    .line 87
    aget-object v9, v6, v9

    .line 88
    .line 89
    if-ne p2, v9, :cond_6

    .line 90
    .line 91
    sget-object v9, Ln6/d$c$b;->m:Ln6/d$c$b;

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    invoke-direct {p0, p1, p2, v1}, Ln6/d$c;->d(Ljava/lang/CharSequence;Ln6/d$c$a;I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    add-int/2addr v10, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v10, v5

    .line 102
    :goto_3
    if-ge v10, v8, :cond_6

    .line 103
    .line 104
    move-object v0, v9

    .line 105
    move v8, v10

    .line 106
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    sget-object v1, Ln6/d$c$a;->l:Ln6/d$c$a;

    .line 110
    .line 111
    invoke-direct {p0, p1, v1, p3}, Ln6/d$c;->c(Ljava/lang/CharSequence;Ln6/d$c$a;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    sget-object v2, Ln6/d$c$b;->n:Ln6/d$c$b;

    .line 118
    .line 119
    if-eq p2, v1, :cond_8

    .line 120
    .line 121
    sget-object v2, Ln6/d$c$b;->l:Ln6/d$c$b;

    .line 122
    .line 123
    move v3, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    move v3, v4

    .line 126
    :goto_4
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    const/16 v9, 0xf1

    .line 131
    .line 132
    if-ne v6, v9, :cond_9

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    move v4, v5

    .line 136
    :goto_5
    add-int/2addr v4, p3

    .line 137
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-ge v4, v5, :cond_a

    .line 142
    .line 143
    invoke-direct {p0, p1, v1, v4}, Ln6/d$c;->d(Ljava/lang/CharSequence;Ln6/d$c$a;I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v3, v1

    .line 148
    :cond_a
    if-ge v3, v8, :cond_b

    .line 149
    .line 150
    move-object v0, v2

    .line 151
    move v8, v3

    .line 152
    :cond_b
    if-eq v8, v7, :cond_c

    .line 153
    .line 154
    iget-object p1, p0, Ln6/d$c;->a:[[I

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    aget-object p1, p1, v1

    .line 161
    .line 162
    aput v8, p1, p3

    .line 163
    .line 164
    iget-object p1, p0, Ln6/d$c;->b:[[Ln6/d$c$b;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    aget-object p1, p1, p2

    .line 171
    .line 172
    aput-object v0, p1, p3

    .line 173
    .line 174
    return v8

    .line 175
    :cond_c
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v1, "Bad character in input: ASCII value="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p2
.end method

.method private e(Ljava/lang/String;)[Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aput v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    aput v4, v2, v0

    .line 14
    .line 15
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [[I

    .line 22
    .line 23
    iput-object v2, p0, Ln6/d$c;->a:[[I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-array v5, v1, [I

    .line 30
    .line 31
    aput v2, v5, v3

    .line 32
    .line 33
    aput v4, v5, v0

    .line 34
    .line 35
    const-class v2, Ln6/d$c$b;

    .line 36
    .line 37
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, [[Ln6/d$c$b;

    .line 42
    .line 43
    iput-object v2, p0, Ln6/d$c;->b:[[Ln6/d$c$b;

    .line 44
    .line 45
    sget-object v2, Ln6/d$c$a;->m:Ln6/d$c$a;

    .line 46
    .line 47
    invoke-direct {p0, p1, v2, v0}, Ln6/d$c;->d(Ljava/lang/CharSequence;Ln6/d$c$a;I)I

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    filled-new-array {v3}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move v8, v0

    .line 68
    :goto_0
    if-ge v8, v7, :cond_10

    .line 69
    .line 70
    iget-object v9, p0, Ln6/d$c;->b:[[Ln6/d$c$b;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    aget-object v9, v9, v10

    .line 77
    .line 78
    aget-object v9, v9, v8

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/16 v11, 0x65

    .line 85
    .line 86
    const/16 v12, 0x64

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    if-eq v10, v3, :cond_3

    .line 91
    .line 92
    if-eq v10, v1, :cond_1

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v10, v13, :cond_0

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_0
    const/16 v10, 0x62

    .line 99
    .line 100
    invoke-static {v4, v10, v5, v6, v8}, Ln6/d$c;->b(Ljava/util/Collection;I[I[II)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_1
    sget-object v2, Ln6/d$c$a;->l:Ln6/d$c$a;

    .line 105
    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    const/16 v10, 0x69

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/16 v10, 0x63

    .line 112
    .line 113
    :goto_1
    invoke-static {v4, v10, v5, v6, v8}, Ln6/d$c;->b(Ljava/util/Collection;I[I[II)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    sget-object v2, Ln6/d$c$a;->k:Ln6/d$c$a;

    .line 118
    .line 119
    if-nez v8, :cond_4

    .line 120
    .line 121
    const/16 v10, 0x68

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v10, v12

    .line 125
    :goto_2
    invoke-static {v4, v10, v5, v6, v8}, Ln6/d$c;->b(Ljava/util/Collection;I[I[II)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    sget-object v2, Ln6/d$c$a;->i:Ln6/d$c$a;

    .line 130
    .line 131
    if-nez v8, :cond_6

    .line 132
    .line 133
    const/16 v10, 0x67

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move v10, v11

    .line 137
    :goto_3
    invoke-static {v4, v10, v5, v6, v8}, Ln6/d$c;->b(Ljava/util/Collection;I[I[II)V

    .line 138
    .line 139
    .line 140
    :goto_4
    sget-object v10, Ln6/d$c$a;->l:Ln6/d$c$a;

    .line 141
    .line 142
    const/16 v13, 0x66

    .line 143
    .line 144
    if-ne v2, v10, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    const/16 v10, 0xf1

    .line 151
    .line 152
    if-ne v9, v10, :cond_7

    .line 153
    .line 154
    invoke-static {v4, v13, v5, v6, v8}, Ln6/d$c;->b(Ljava/util/Collection;I[I[II)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    add-int/lit8 v9, v8, 0x2

    .line 159
    .line 160
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-static {v4, v9, v5, v6, v8}, Ln6/d$c;->b(Ljava/util/Collection;I[I[II)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v9, v8, 0x1

    .line 172
    .line 173
    if-ge v9, v7, :cond_f

    .line 174
    .line 175
    move v8, v9

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    packed-switch v10, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    add-int/lit8 v11, v10, -0x20

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :pswitch_0
    sget-object v10, Ln6/d$c$a;->i:Ln6/d$c$a;

    .line 192
    .line 193
    if-ne v2, v10, :cond_9

    .line 194
    .line 195
    sget-object v10, Ln6/d$c$b;->m:Ln6/d$c$b;

    .line 196
    .line 197
    if-ne v9, v10, :cond_b

    .line 198
    .line 199
    :cond_9
    sget-object v10, Ln6/d$c$a;->k:Ln6/d$c$a;

    .line 200
    .line 201
    if-ne v2, v10, :cond_a

    .line 202
    .line 203
    sget-object v10, Ln6/d$c$b;->m:Ln6/d$c$b;

    .line 204
    .line 205
    if-ne v9, v10, :cond_a

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move v11, v12

    .line 209
    goto :goto_5

    .line 210
    :pswitch_1
    const/16 v11, 0x60

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :pswitch_2
    const/16 v11, 0x61

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :pswitch_3
    move v11, v13

    .line 217
    :cond_b
    :goto_5
    sget-object v10, Ln6/d$c$a;->i:Ln6/d$c$a;

    .line 218
    .line 219
    if-ne v2, v10, :cond_c

    .line 220
    .line 221
    sget-object v10, Ln6/d$c$b;->m:Ln6/d$c$b;

    .line 222
    .line 223
    if-ne v9, v10, :cond_d

    .line 224
    .line 225
    :cond_c
    sget-object v10, Ln6/d$c$a;->k:Ln6/d$c$a;

    .line 226
    .line 227
    if-ne v2, v10, :cond_e

    .line 228
    .line 229
    sget-object v10, Ln6/d$c$b;->m:Ln6/d$c$b;

    .line 230
    .line 231
    if-ne v9, v10, :cond_e

    .line 232
    .line 233
    :cond_d
    if-gez v11, :cond_e

    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x60

    .line 236
    .line 237
    :cond_e
    invoke-static {v4, v11, v5, v6, v8}, Ln6/d$c;->b(Ljava/util/Collection;I[I[II)V

    .line 238
    .line 239
    .line 240
    :cond_f
    :goto_6
    add-int/2addr v8, v3

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_10
    const/4 p1, 0x0

    .line 244
    iput-object p1, p0, Ln6/d$c;->a:[[I

    .line 245
    .line 246
    iput-object p1, p0, Ln6/d$c;->b:[[Ln6/d$c$b;

    .line 247
    .line 248
    aget p1, v5, v0

    .line 249
    .line 250
    invoke-static {v4, p1}, Ln6/d;->m(Ljava/util/Collection;I)[Z

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :pswitch_data_0
    .packed-switch 0xf1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static f(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
