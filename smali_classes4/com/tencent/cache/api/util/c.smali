.class public final Lcom/tencent/cache/api/util/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J*\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007J\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u001e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/cache/api/util/c;",
        "",
        "Landroid/graphics/Bitmap$Config;",
        "config",
        "",
        "c",
        "target",
        "",
        "computeDeep",
        "computeNative",
        "useCache",
        "d",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "b",
        "width",
        "height",
        "a",
        "<init>",
        "()V",
        "Library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/cache/api/util/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3aac

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/api/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cache/api/util/c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cache/api/util/c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/api/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final c(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lr/n;->a()Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cache/api/util/b;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    :cond_1
    return v0
.end method

.method public static synthetic e(Lcom/tencent/cache/api/util/c;Ljava/lang/Object;ZZZILjava/lang/Object;)I
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/cache/api/util/c;->d(Ljava/lang/Object;ZZZ)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(IILandroid/graphics/Bitmap$Config;)I
    .locals 4
    .param p3    # Landroid/graphics/Bitmap$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    const-string/jumbo v0, "config"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    mul-int/2addr p1, p2

    .line 53
    invoke-direct {p0, p3}, Lcom/tencent/cache/api/util/c;->c(Landroid/graphics/Bitmap$Config;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    mul-int/2addr p1, p2

    .line 58
    return p1
.end method

.method public final b(Landroid/graphics/Bitmap;)I
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "bitmap"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v1, "Cannot obtain size for recycled Bitmap"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const-string/jumbo v1, "SizeUtil"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/cache/core/util/b;->j(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return p1

    .line 59
    :catch_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    mul-int/2addr p1, v0

    .line 68
    return p1
.end method

.method public final d(Ljava/lang/Object;ZZZ)I
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "SizeCalculator"

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/tencent/cache/api/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    if-eqz v11, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x5

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v1, v3, v10

    .line 29
    .line 30
    aput-object v0, v3, v6

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v3, v5

    .line 37
    .line 38
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aput-object v0, v3, v8

    .line 43
    .line 44
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, v3, v7

    .line 49
    .line 50
    invoke-interface {v4, v8, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_0
    const-string/jumbo v4, "target"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    instance-of v8, v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    if-nez v8, :cond_27

    .line 70
    .line 71
    instance-of v8, v0, Ljava/lang/Byte;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    goto/16 :goto_f

    .line 76
    .line 77
    :cond_1
    instance-of v8, v0, Ljava/lang/Character;

    .line 78
    .line 79
    if-nez v8, :cond_28

    .line 80
    .line 81
    instance-of v8, v0, Ljava/lang/Short;

    .line 82
    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :cond_2
    instance-of v8, v0, Ljava/lang/Float;

    .line 88
    .line 89
    if-nez v8, :cond_26

    .line 90
    .line 91
    instance-of v8, v0, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    goto/16 :goto_e

    .line 96
    .line 97
    :cond_3
    instance-of v8, v0, Ljava/lang/Double;

    .line 98
    .line 99
    if-nez v8, :cond_25

    .line 100
    .line 101
    instance-of v8, v0, Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_4
    instance-of v8, v0, [Z

    .line 108
    .line 109
    const/16 v11, 0x10

    .line 110
    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    check-cast v0, [Z

    .line 114
    .line 115
    array-length v0, v0

    .line 116
    :goto_0
    add-int/lit8 v5, v0, 0x10

    .line 117
    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_5
    instance-of v8, v0, [B

    .line 121
    .line 122
    if-eqz v8, :cond_6

    .line 123
    .line 124
    check-cast v0, [B

    .line 125
    .line 126
    array-length v0, v0

    .line 127
    goto :goto_0

    .line 128
    :cond_6
    instance-of v8, v0, [C

    .line 129
    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    check-cast v0, [C

    .line 133
    .line 134
    array-length v0, v0

    .line 135
    :goto_1
    mul-int/2addr v0, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_7
    instance-of v8, v0, [S

    .line 138
    .line 139
    if-eqz v8, :cond_8

    .line 140
    .line 141
    check-cast v0, [S

    .line 142
    .line 143
    array-length v0, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_8
    instance-of v5, v0, [F

    .line 146
    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    check-cast v0, [F

    .line 150
    .line 151
    array-length v0, v0

    .line 152
    :goto_2
    mul-int/2addr v0, v7

    .line 153
    goto :goto_0

    .line 154
    :cond_9
    instance-of v5, v0, [I

    .line 155
    .line 156
    if-eqz v5, :cond_a

    .line 157
    .line 158
    check-cast v0, [I

    .line 159
    .line 160
    array-length v0, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_a
    instance-of v5, v0, [D

    .line 163
    .line 164
    if-eqz v5, :cond_b

    .line 165
    .line 166
    check-cast v0, [D

    .line 167
    .line 168
    array-length v0, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_b
    instance-of v5, v0, [J

    .line 171
    .line 172
    if-eqz v5, :cond_c

    .line 173
    .line 174
    check-cast v0, [J

    .line 175
    .line 176
    array-length v0, v0

    .line 177
    goto :goto_2

    .line 178
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-class v7, Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_d

    .line 189
    .line 190
    goto/16 :goto_c

    .line 191
    .line 192
    :cond_d
    instance-of v5, v0, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v5, :cond_e

    .line 195
    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    goto :goto_0

    .line 203
    :cond_e
    instance-of v5, v0, Ljava/lang/ref/Reference;

    .line 204
    .line 205
    if-nez v5, :cond_24

    .line 206
    .line 207
    instance-of v5, v0, Ljava/lang/ref/ReferenceQueue;

    .line 208
    .line 209
    if-eqz v5, :cond_f

    .line 210
    .line 211
    goto/16 :goto_c

    .line 212
    .line 213
    :cond_f
    instance-of v5, v0, Landroid/graphics/Bitmap;

    .line 214
    .line 215
    if-eqz v5, :cond_11

    .line 216
    .line 217
    if-eqz v9, :cond_10

    .line 218
    .line 219
    check-cast v0, Landroid/graphics/Bitmap;

    .line 220
    .line 221
    :goto_3
    invoke-virtual {p0, v0}, Lcom/tencent/cache/api/util/c;->b(Landroid/graphics/Bitmap;)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_10
    const/16 v5, 0x33

    .line 228
    .line 229
    goto/16 :goto_10

    .line 230
    .line 231
    :cond_11
    instance-of v5, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 232
    .line 233
    if-eqz v5, :cond_13

    .line 234
    .line 235
    if-eqz v9, :cond_12

    .line 236
    .line 237
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_12

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v2, "target.bitmap"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_12
    const/16 v5, 0x4d

    .line 257
    .line 258
    goto/16 :goto_10

    .line 259
    .line 260
    :cond_13
    instance-of v5, v0, Lcom/tencent/cache/api/f;

    .line 261
    .line 262
    if-eqz v5, :cond_14

    .line 263
    .line 264
    if-eqz v9, :cond_14

    .line 265
    .line 266
    check-cast v0, Lcom/tencent/cache/api/f;

    .line 267
    .line 268
    invoke-interface {v0}, Lcom/tencent/cache/api/f;->getByteSize()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    instance-of v5, v0, Lcom/tencent/cache/api/g;

    .line 275
    .line 276
    if-eqz v5, :cond_15

    .line 277
    .line 278
    if-eqz v9, :cond_15

    .line 279
    .line 280
    check-cast v0, Lcom/tencent/cache/api/g;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/cache/api/g;->a()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    goto/16 :goto_10

    .line 287
    .line 288
    :cond_15
    if-eqz v2, :cond_17

    .line 289
    .line 290
    sget-object v5, Lcom/tencent/cache/core/size/graph/b;->b:Lcom/tencent/cache/core/size/graph/b;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v5, v7}, Lcom/tencent/cache/core/size/graph/b;->a(Ljava/lang/Class;)Lcom/tencent/cache/core/size/graph/b$a;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    iget v5, v5, Lcom/tencent/cache/core/size/graph/b$a;->a:I

    .line 301
    .line 302
    const/4 v7, -0x1

    .line 303
    if-eq v5, v7, :cond_16

    .line 304
    .line 305
    move v7, v6

    .line 306
    goto :goto_4

    .line 307
    :cond_16
    move v7, v10

    .line 308
    :goto_4
    if-eqz v7, :cond_17

    .line 309
    .line 310
    return v5

    .line 311
    :cond_17
    if-eqz p2, :cond_23

    .line 312
    .line 313
    invoke-static {p1}, Lcom/tencent/cache/core/util/a;->a(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_21

    .line 318
    .line 319
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    instance-of v2, v0, Ljava/util/Collection;

    .line 326
    .line 327
    if-eqz v2, :cond_18

    .line 328
    .line 329
    move-object v2, v0

    .line 330
    check-cast v2, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :goto_5
    move v11, v2

    .line 337
    goto :goto_6

    .line 338
    :cond_18
    instance-of v2, v0, Ljava/util/Map;

    .line 339
    .line 340
    if-eqz v2, :cond_19

    .line 341
    .line 342
    move-object v2, v0

    .line 343
    check-cast v2, Ljava/util/Map;

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    goto :goto_5

    .line 350
    :cond_19
    move v11, v10

    .line 351
    :goto_6
    if-nez v11, :cond_1a

    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :cond_1a
    :try_start_0
    instance-of v2, v0, Ljava/util/Collection;

    .line 356
    .line 357
    if-eqz v2, :cond_1b

    .line 358
    .line 359
    check-cast v0, Ljava/util/Collection;

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_7

    .line 366
    :cond_1b
    instance-of v2, v0, Ljava/util/Map;

    .line 367
    .line 368
    if-eqz v2, :cond_1c

    .line 369
    .line 370
    check-cast v0, Ljava/util/Map;

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    goto :goto_8

    .line 385
    :catchall_0
    :cond_1c
    const/4 v0, 0x0

    .line 386
    :goto_8
    move-object v3, v0

    .line 387
    nop

    .line 388
    instance-of v0, v3, Ljava/util/Map$Entry;

    .line 389
    .line 390
    if-eqz v0, :cond_1f

    .line 391
    .line 392
    move-object v0, v3

    .line 393
    check-cast v0, Ljava/util/Map$Entry;

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    if-eqz v3, :cond_1d

    .line 400
    .line 401
    sget-object v2, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    const/4 v6, 0x0

    .line 405
    const/16 v7, 0x8

    .line 406
    .line 407
    const/4 v8, 0x0

    .line 408
    move/from16 v5, p3

    .line 409
    .line 410
    invoke-static/range {v2 .. v8}, Lcom/tencent/cache/api/util/c;->e(Lcom/tencent/cache/api/util/c;Ljava/lang/Object;ZZZILjava/lang/Object;)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    move v12, v2

    .line 415
    goto :goto_9

    .line 416
    :cond_1d
    move v12, v10

    .line 417
    :goto_9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    if-eqz v3, :cond_1e

    .line 422
    .line 423
    sget-object v2, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    const/4 v6, 0x0

    .line 427
    const/16 v7, 0x8

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    move/from16 v5, p3

    .line 431
    .line 432
    invoke-static/range {v2 .. v8}, Lcom/tencent/cache/api/util/c;->e(Lcom/tencent/cache/api/util/c;Ljava/lang/Object;ZZZILjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    :cond_1e
    add-int/2addr v12, v10

    .line 437
    mul-int v5, v12, v11

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_1f
    if-eqz v3, :cond_20

    .line 441
    .line 442
    sget-object v2, Lcom/tencent/cache/api/util/c;->a:Lcom/tencent/cache/api/util/c;

    .line 443
    .line 444
    const/4 v4, 0x1

    .line 445
    const/4 v6, 0x0

    .line 446
    const/16 v7, 0x8

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    move/from16 v5, p3

    .line 450
    .line 451
    invoke-static/range {v2 .. v8}, Lcom/tencent/cache/api/util/c;->e(Lcom/tencent/cache/api/util/c;Ljava/lang/Object;ZZZILjava/lang/Object;)I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    :cond_20
    mul-int v5, v11, v10

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_21
    sget-object v5, Lcom/tencent/cache/core/size/task/c;->a:Lcom/tencent/cache/core/size/graph/d;

    .line 459
    .line 460
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :try_start_1
    sget-object v4, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 464
    .line 465
    new-instance v5, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v7, "getDeepSize, type:"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    new-instance v7, Lcom/tencent/cache/core/size/task/b;

    .line 488
    .line 489
    invoke-direct {v7, v2, p1, v9}, Lcom/tencent/cache/core/size/task/b;-><init>(ZLjava/lang/Object;Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v3, v5, v6, v7}, Lcom/tencent/cache/core/util/b;->a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_22

    .line 497
    .line 498
    check-cast v0, Ljava/lang/Long;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    goto :goto_a

    .line 505
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    .line 506
    .line 507
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Long"

    .line 508
    .line 509
    .line 510
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 514
    :catchall_1
    move-exception v0

    .line 515
    sget-object v2, Lcom/tencent/cache/core/util/b;->f:Lcom/tencent/cache/core/util/b;

    .line 516
    .line 517
    const-string/jumbo v4, "getDeepSize fail, "

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v3, v6, v4, v0}, Lcom/tencent/cache/core/util/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    const-wide/16 v2, 0x0

    .line 524
    .line 525
    :goto_a
    long-to-int v5, v2

    .line 526
    goto :goto_10

    .line 527
    :cond_23
    :goto_b
    move v5, v10

    .line 528
    goto :goto_10

    .line 529
    :cond_24
    :goto_c
    move v5, v11

    .line 530
    goto :goto_10

    .line 531
    :cond_25
    :goto_d
    const/16 v5, 0x8

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_26
    :goto_e
    move v5, v7

    .line 535
    goto :goto_10

    .line 536
    :cond_27
    :goto_f
    move v5, v6

    .line 537
    :cond_28
    :goto_10
    return v5
.end method
