.class Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;
.super Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Decoder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DECODE:[I

.field private static final DECODE_WEBSAFE:[I

.field private static final EQUALS:I = -0x2

.field private static final SKIP:I = -0x1


# instance fields
.field private final alphabet:[I

.field private state:I

.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c37

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    const/16 v0, 0x100

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    fill-array-data v1, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->DECODE:[I

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->DECODE_WEBSAFE:[I

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x3e
        -0x1
        -0x1
        -0x1
        0x3f
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x1
        -0x1
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x3e
        -0x1
        -0x1
        0x34
        0x35
        0x36
        0x37
        0x38
        0x39
        0x3a
        0x3b
        0x3c
        0x3d
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x1
        -0x1
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        -0x1
        -0x1
        -0x1
        -0x1
        0x3f
        -0x1
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0x2f
        0x30
        0x31
        0x32
        0x33
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(I[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;->output:[B

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->DECODE:[I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->DECODE_WEBSAFE:[I

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->alphabet:[I

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->value:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public maxOutputSize(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    mul-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    div-int/lit8 p1, p1, 0x4

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0xa

    .line 28
    .line 29
    return p1
.end method

.method public process([BIIZ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v2, v6

    .line 22
    .line 23
    aput-object p1, v2, v7

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v2, v5

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v2, v4

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    return v1

    .line 54
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 55
    .line 56
    const/4 v8, 0x6

    .line 57
    if-ne v1, v8, :cond_1

    .line 58
    .line 59
    return v6

    .line 60
    :cond_1
    add-int v9, p3, p2

    .line 61
    .line 62
    iget v10, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->value:I

    .line 63
    .line 64
    iget-object v11, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;->output:[B

    .line 65
    .line 66
    iget-object v12, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->alphabet:[I

    .line 67
    .line 68
    move v14, v6

    .line 69
    move v13, v10

    .line 70
    move v10, v1

    .line 71
    move/from16 v1, p2

    .line 72
    .line 73
    :goto_0
    if-ge v1, v9, :cond_13

    .line 74
    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    :goto_1
    add-int/lit8 v15, v1, 0x4

    .line 78
    .line 79
    if-gt v15, v9, :cond_2

    .line 80
    .line 81
    aget-byte v13, p1, v1

    .line 82
    .line 83
    and-int/lit16 v13, v13, 0xff

    .line 84
    .line 85
    aget v13, v12, v13

    .line 86
    .line 87
    shl-int/lit8 v13, v13, 0x12

    .line 88
    .line 89
    add-int/lit8 v16, v1, 0x1

    .line 90
    .line 91
    aget-byte v6, p1, v16

    .line 92
    .line 93
    and-int/lit16 v6, v6, 0xff

    .line 94
    .line 95
    aget v6, v12, v6

    .line 96
    .line 97
    shl-int/lit8 v6, v6, 0xc

    .line 98
    .line 99
    or-int/2addr v6, v13

    .line 100
    add-int/lit8 v13, v1, 0x2

    .line 101
    .line 102
    aget-byte v13, p1, v13

    .line 103
    .line 104
    and-int/lit16 v13, v13, 0xff

    .line 105
    .line 106
    aget v13, v12, v13

    .line 107
    .line 108
    shl-int/2addr v13, v8

    .line 109
    or-int/2addr v6, v13

    .line 110
    add-int/lit8 v13, v1, 0x3

    .line 111
    .line 112
    aget-byte v13, p1, v13

    .line 113
    .line 114
    and-int/lit16 v13, v13, 0xff

    .line 115
    .line 116
    aget v13, v12, v13

    .line 117
    .line 118
    or-int/2addr v13, v6

    .line 119
    if-ltz v13, :cond_2

    .line 120
    .line 121
    add-int/lit8 v1, v14, 0x2

    .line 122
    .line 123
    int-to-byte v6, v13

    .line 124
    aput-byte v6, v11, v1

    .line 125
    .line 126
    add-int/lit8 v1, v14, 0x1

    .line 127
    .line 128
    shr-int/lit8 v6, v13, 0x8

    .line 129
    .line 130
    int-to-byte v6, v6

    .line 131
    aput-byte v6, v11, v1

    .line 132
    .line 133
    shr-int/lit8 v1, v13, 0x10

    .line 134
    .line 135
    int-to-byte v1, v1

    .line 136
    aput-byte v1, v11, v14

    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x3

    .line 139
    .line 140
    move v1, v15

    .line 141
    const/4 v6, 0x0

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    if-lt v1, v9, :cond_3

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_3
    add-int/lit8 v6, v1, 0x1

    .line 148
    .line 149
    aget-byte v1, p1, v1

    .line 150
    .line 151
    and-int/lit16 v1, v1, 0xff

    .line 152
    .line 153
    aget v1, v12, v1

    .line 154
    .line 155
    const/4 v15, -0x1

    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    if-eq v10, v7, :cond_e

    .line 159
    .line 160
    const/4 v7, -0x2

    .line 161
    if-eq v10, v5, :cond_b

    .line 162
    .line 163
    if-eq v10, v4, :cond_8

    .line 164
    .line 165
    if-eq v10, v3, :cond_6

    .line 166
    .line 167
    if-eq v10, v2, :cond_4

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_4
    if-eq v1, v15, :cond_5

    .line 172
    .line 173
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    return v17

    .line 178
    :cond_5
    const/16 v17, 0x0

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_6
    const/16 v17, 0x0

    .line 183
    .line 184
    if-ne v1, v7, :cond_7

    .line 185
    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_7
    if-eq v1, v15, :cond_12

    .line 191
    .line 192
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 193
    .line 194
    return v17

    .line 195
    :cond_8
    if-ltz v1, :cond_9

    .line 196
    .line 197
    shl-int/lit8 v7, v13, 0x6

    .line 198
    .line 199
    or-int/2addr v1, v7

    .line 200
    add-int/lit8 v7, v14, 0x2

    .line 201
    .line 202
    int-to-byte v10, v1

    .line 203
    aput-byte v10, v11, v7

    .line 204
    .line 205
    add-int/lit8 v7, v14, 0x1

    .line 206
    .line 207
    shr-int/lit8 v10, v1, 0x8

    .line 208
    .line 209
    int-to-byte v10, v10

    .line 210
    aput-byte v10, v11, v7

    .line 211
    .line 212
    shr-int/lit8 v7, v1, 0x10

    .line 213
    .line 214
    int-to-byte v7, v7

    .line 215
    aput-byte v7, v11, v14

    .line 216
    .line 217
    add-int/lit8 v14, v14, 0x3

    .line 218
    .line 219
    move v13, v1

    .line 220
    const/4 v10, 0x0

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    if-ne v1, v7, :cond_a

    .line 223
    .line 224
    add-int/lit8 v1, v14, 0x1

    .line 225
    .line 226
    shr-int/lit8 v7, v13, 0x2

    .line 227
    .line 228
    int-to-byte v7, v7

    .line 229
    aput-byte v7, v11, v1

    .line 230
    .line 231
    shr-int/lit8 v1, v13, 0xa

    .line 232
    .line 233
    int-to-byte v1, v1

    .line 234
    aput-byte v1, v11, v14

    .line 235
    .line 236
    add-int/lit8 v14, v14, 0x2

    .line 237
    .line 238
    move v10, v2

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    if-eq v1, v15, :cond_12

    .line 241
    .line 242
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    return v1

    .line 246
    :cond_b
    if-ltz v1, :cond_c

    .line 247
    .line 248
    shl-int/lit8 v7, v13, 0x6

    .line 249
    .line 250
    or-int/2addr v1, v7

    .line 251
    goto :goto_2

    .line 252
    :cond_c
    if-ne v1, v7, :cond_d

    .line 253
    .line 254
    add-int/lit8 v1, v14, 0x1

    .line 255
    .line 256
    shr-int/lit8 v7, v13, 0x4

    .line 257
    .line 258
    int-to-byte v7, v7

    .line 259
    aput-byte v7, v11, v14

    .line 260
    .line 261
    move v14, v1

    .line 262
    move v10, v3

    .line 263
    goto :goto_3

    .line 264
    :cond_d
    if-eq v1, v15, :cond_12

    .line 265
    .line 266
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    return v7

    .line 270
    :cond_e
    const/4 v7, 0x0

    .line 271
    if-ltz v1, :cond_f

    .line 272
    .line 273
    shl-int/lit8 v13, v13, 0x6

    .line 274
    .line 275
    or-int/2addr v1, v13

    .line 276
    goto :goto_2

    .line 277
    :cond_f
    if-eq v1, v15, :cond_12

    .line 278
    .line 279
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 280
    .line 281
    return v7

    .line 282
    :cond_10
    const/4 v7, 0x0

    .line 283
    if-ltz v1, :cond_11

    .line 284
    .line 285
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 286
    .line 287
    move v13, v1

    .line 288
    goto :goto_3

    .line 289
    :cond_11
    if-eq v1, v15, :cond_12

    .line 290
    .line 291
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 292
    .line 293
    return v7

    .line 294
    :cond_12
    :goto_3
    move v1, v6

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x1

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_13
    :goto_4
    if-nez p4, :cond_14

    .line 300
    .line 301
    iput v10, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 302
    .line 303
    iput v13, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->value:I

    .line 304
    .line 305
    iput v14, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;->op:I

    .line 306
    .line 307
    const/4 v1, 0x1

    .line 308
    return v1

    .line 309
    :cond_14
    const/4 v1, 0x1

    .line 310
    if-eq v10, v1, :cond_18

    .line 311
    .line 312
    if-eq v10, v5, :cond_17

    .line 313
    .line 314
    if-eq v10, v4, :cond_16

    .line 315
    .line 316
    if-eq v10, v3, :cond_15

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_15
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    return v1

    .line 323
    :cond_16
    add-int/lit8 v1, v14, 0x1

    .line 324
    .line 325
    shr-int/lit8 v2, v13, 0xa

    .line 326
    .line 327
    int-to-byte v2, v2

    .line 328
    aput-byte v2, v11, v14

    .line 329
    .line 330
    add-int/lit8 v14, v1, 0x1

    .line 331
    .line 332
    shr-int/lit8 v2, v13, 0x2

    .line 333
    .line 334
    int-to-byte v2, v2

    .line 335
    aput-byte v2, v11, v1

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_17
    add-int/lit8 v1, v14, 0x1

    .line 339
    .line 340
    shr-int/lit8 v2, v13, 0x4

    .line 341
    .line 342
    int-to-byte v2, v2

    .line 343
    aput-byte v2, v11, v14

    .line 344
    .line 345
    move v14, v1

    .line 346
    :goto_5
    iput v10, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 347
    .line 348
    iput v14, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Coder;->op:I

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    return v1

    .line 352
    :cond_18
    iput v8, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper$Decoder;->state:I

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    return v1
.end method
