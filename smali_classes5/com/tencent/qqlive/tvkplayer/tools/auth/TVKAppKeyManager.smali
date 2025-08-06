.class public Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final APPKEY_MAIN_VERSION:I = 0x2

.field private static final APPKEY_MAIN_VERSION_TV:I = 0x1

.field public static final APPKEY_STATE_ERROR_CIPHER:I = 0x132

.field public static final APPKEY_STATE_ERROR_UNCAUGHT_EXCEPTION:I = 0x130

.field public static final APPKEY_STATE_INVALID:I = 0xc8

.field public static final APPKEY_STATE_INVALID_CERT_MISMATCH:I = 0xcc

.field public static final APPKEY_STATE_INVALID_CHANNELID_EMPTY:I = 0xd0

.field public static final APPKEY_STATE_INVALID_MISSING_VER:I = 0xc9

.field public static final APPKEY_STATE_INVALID_PKG_MISMATCH:I = 0xcb

.field public static final APPKEY_STATE_INVALID_PLATFORM_PARSE_EXCEPTION:I = 0xce

.field public static final APPKEY_STATE_INVALID_SDTFROM_EMPTY:I = 0xcf

.field public static final APPKEY_STATE_INVALID_VER_MISMATCH:I = 0xca

.field public static final APPKEY_STATE_SDK_NOT_INITIALIZED:I = 0x1

.field public static final APPKEY_STATE_VALID:I = 0x64

.field private static final APPKEY_VERSION_MOD:I = 0x3e8

.field private static final BLOCK_SIZE:I = 0xf5

.field private static final KEY_SIZE:I = 0x100

.field private static final PUBLIC_KEY:[B

.field private static final PUBLIC_KEY_V2:[B

.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKAppKeyManager]"

.field private static sAdChid:Ljava/lang/String; = ""

.field private static sChannelId:Ljava/lang/String; = ""

.field private static sConfigId:Ljava/lang/String; = ""

.field private static sContext:Landroid/content/Context; = null

.field private static sIsInited:Z = false

.field private static sKeyState:I = 0xc8

.field private static sKeyStateDescription:Ljava/lang/String; = ""

.field private static sLicence:Ljava/lang/String; = ""

.field private static sPlatform:Ljava/lang/String; = ""

.field private static sSdtfrom:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x126

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->PUBLIC_KEY:[B

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->PUBLIC_KEY_V2:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x30t
        -0x7et
        0x1t
        0x22t
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
        0x3t
        -0x7et
        0x1t
        0xft
        0x0t
        0x30t
        -0x7et
        0x1t
        0xat
        0x2t
        -0x7et
        0x1t
        0x1t
        0x0t
        -0x4et
        -0x68t
        -0x45t
        -0x5at
        -0x3ft
        -0xct
        -0x6ft
        -0x41t
        0xat
        -0x44t
        0x22t
        0x7t
        0x2bt
        -0x59t
        -0x49t
        -0x4at
        -0x3bt
        0x2et
        0x2dt
        0x5et
        -0x23t
        -0x69t
        0x2et
        0x3at
        -0x5ft
        0xft
        -0x2t
        -0x6et
        -0x72t
        0x21t
        0x13t
        -0x53t
        -0x51t
        0x4et
        -0x35t
        -0x75t
        0x30t
        -0x44t
        0x6bt
        -0x80t
        -0x65t
        -0x12t
        -0x50t
        -0x50t
        -0xet
        0x65t
        0x3ft
        -0x5at
        -0x65t
        0x12t
        -0x36t
        -0x39t
        0x43t
        0x5at
        0x38t
        0x52t
        0x2et
        -0x69t
        -0x3ct
        0x4ft
        0x35t
        0x17t
        -0x5ft
        -0x36t
        -0x7ct
        0x41t
        0x61t
        0x6bt
        0x1dt
        0x73t
        -0x46t
        0x13t
        0x0t
        0x21t
        0x3et
        -0x25t
        0x17t
        -0x51t
        -0xdt
        -0x28t
        -0x22t
        -0xft
        -0x65t
        0x65t
        -0xdt
        -0x8t
        -0x71t
        -0x41t
        -0x6et
        -0x14t
        -0x6bt
        0x19t
        0x43t
        -0x48t
        -0x19t
        -0x63t
        0x76t
        -0x6at
        -0x1at
        -0x33t
        -0x7t
        -0x2at
        -0x75t
        0x55t
        -0x18t
        0x77t
        -0x11t
        0x77t
        0x14t
        -0x22t
        0x75t
        -0x1ct
        -0x4t
        -0x2bt
        -0x63t
        -0x7et
        -0x7at
        0x6et
        0x39t
        0x69t
        -0x62t
        0x5et
        0x7at
        0x6dt
        -0x44t
        0x50t
        -0x1ft
        -0x1ct
        0x66t
        -0x3bt
        -0x55t
        0x15t
        0x56t
        -0x4bt
        -0x9t
        0x69t
        0x53t
        -0x2ft
        -0x25t
        0x7dt
        -0x74t
        -0x41t
        -0x74t
        -0x38t
        0x54t
        -0x70t
        0x5at
        -0x1bt
        0x37t
        0x7dt
        -0x21t
        -0x74t
        0x7t
        0x2ft
        -0x55t
        -0x4ct
        0x19t
        0x3ft
        0xat
        -0x21t
        0x59t
        -0x23t
        -0x54t
        0x26t
        0x1bt
        0x6at
        -0xat
        -0x4et
        -0x41t
        0x12t
        0x3at
        0x6at
        0x42t
        0x2dt
        0x2ft
        -0x6ft
        0x3bt
        0x1at
        0x34t
        0x13t
        -0x23t
        -0x1at
        0x36t
        -0x45t
        -0x5at
        -0x8t
        0x72t
        0x3t
        0x34t
        0x2ct
        -0x46t
        -0x72t
        0x36t
        0x4et
        0x72t
        -0x47t
        0x49t
        -0x78t
        -0x73t
        0x1ct
        0x6bt
        -0x51t
        -0x5ct
        -0x6t
        0x2ft
        -0x1bt
        0x4ft
        0x14t
        0x59t
        0x58t
        0x34t
        -0x6bt
        0x17t
        0x4et
        -0x47t
        -0x37t
        -0x58t
        0x24t
        0x29t
        -0x70t
        0x48t
        0x2ft
        -0x67t
        -0x38t
        0x9t
        -0x3ft
        -0x19t
        0x22t
        0x41t
        0x20t
        -0x53t
        0x79t
        0x35t
        -0x51t
        0x7bt
        0x35t
        0x78t
        -0x11t
        -0x5et
        0x4bt
        -0x26t
        -0x44t
        0x0t
        0x34t
        0x62t
        0x73t
        -0x52t
        -0x77t
        0x12t
        -0x58t
        0x1dt
        -0x75t
        0x43t
        0x74t
        -0x71t
        0x5t
        0x2t
        0x3t
        0x1t
        0x0t
        0x1t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_1
    .array-data 1
        0x30t
        -0x7et
        0x1t
        0x22t
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
        0x3t
        -0x7et
        0x1t
        0xft
        0x0t
        0x30t
        -0x7et
        0x1t
        0xat
        0x2t
        -0x7et
        0x1t
        0x1t
        0x0t
        -0x3ct
        0x5ft
        0x75t
        -0x4bt
        0x7et
        -0x4ct
        -0x57t
        0x72t
        0x7ft
        -0x2dt
        0x38t
        0x4dt
        0x7bt
        0x21t
        -0x31t
        0x9t
        0x52t
        0x2ct
        -0x11t
        -0x16t
        0x3at
        -0x16t
        0x44t
        0x25t
        -0x1dt
        -0x38t
        -0x3t
        0x7at
        0x20t
        0x74t
        0x6ft
        -0x40t
        -0x47t
        -0x79t
        0x39t
        0x4t
        0x16t
        -0x5dt
        -0x29t
        0x38t
        0x3t
        -0x3bt
        0x41t
        0x5et
        0x21t
        0x74t
        0x30t
        0x21t
        -0x7t
        0x5ct
        0xct
        0x6dt
        0x6at
        0x48t
        0x2dt
        0x0t
        0x29t
        0x7t
        -0x7ct
        -0x6dt
        -0x4et
        -0x4ct
        0x7t
        -0x2dt
        0x46t
        -0x2dt
        -0x12t
        0x3bt
        0x15t
        0x6t
        -0x33t
        -0x14t
        0x3et
        0x70t
        -0x12t
        0x7t
        -0x45t
        0x4t
        -0x26t
        0x2dt
        -0x40t
        -0x3at
        -0x1et
        0x3dt
        0x44t
        -0x4ft
        -0x1at
        0x18t
        -0x9t
        -0x71t
        0x1ct
        -0x7bt
        -0x37t
        0x5t
        -0x63t
        -0x14t
        0x48t
        -0xat
        0x19t
        0x39t
        -0x4bt
        -0x76t
        -0x4bt
        -0x62t
        0x41t
        -0x65t
        0x9t
        0x7et
        0x5t
        0x6et
        -0x6t
        0x30t
        -0x62t
        0x63t
        -0x2et
        0x1et
        -0x5at
        -0x26t
        -0x47t
        0x3t
        -0x19t
        -0x54t
        -0x15t
        -0x3et
        0x2t
        -0x80t
        -0x77t
        0x1ct
        0x5at
        0x5et
        0x2ft
        -0x4et
        0x21t
        -0x5ct
        -0x44t
        0x72t
        0x5at
        -0x3dt
        -0x75t
        -0x42t
        -0x1at
        -0x2ft
        -0x56t
        -0x31t
        -0x3ft
        0x4dt
        0x13t
        0x74t
        0x3ft
        0x31t
        0x1bt
        0x60t
        0x58t
        -0x33t
        -0x4t
        0x52t
        -0x11t
        -0x75t
        0x7ft
        -0x19t
        -0x5t
        0x0t
        0x3et
        0x4ft
        -0x51t
        -0x4ft
        0x53t
        -0x52t
        0x1at
        -0x67t
        -0x75t
        0xct
        0x55t
        -0x56t
        0x16t
        0x51t
        0x37t
        0x73t
        0x79t
        0x2t
        0x31t
        -0xat
        -0x3at
        0x49t
        -0x2et
        0xdt
        0x2et
        -0x57t
        0x21t
        -0x4dt
        -0x7ct
        -0x53t
        -0x3dt
        0x3at
        0x67t
        0x8t
        0x7ct
        -0x3et
        0x2ct
        -0x1bt
        0x5bt
        0x15t
        -0x53t
        0x2et
        -0x71t
        0x66t
        -0x7ct
        -0x65t
        -0x8t
        -0x13t
        -0x63t
        -0x67t
        0x5ct
        0x25t
        0x34t
        -0x46t
        -0x49t
        -0x13t
        -0x51t
        -0x15t
        0x3bt
        0x7at
        -0x59t
        -0xbt
        0x10t
        0x23t
        -0x1dt
        0x3ft
        -0x5dt
        -0x6at
        -0x1t
        -0x60t
        -0x3et
        -0x79t
        -0x23t
        -0x29t
        0x4at
        -0x78t
        0x1at
        -0x41t
        0x7ct
        -0x20t
        -0x4ft
        0x73t
        0x42t
        -0x4ft
        0x59t
        0x2ct
        -0x5t
        -0x17t
        0x0t
        0x9t
        -0x16t
        -0x5ct
        0x22t
        -0x17t
        0x2t
        0x3t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static decrypt(Ljava/security/Key;[B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "RSA/ECB/PKCS1Padding"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-virtual {v0, v1, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 10
    .line 11
    .line 12
    array-length p0, p1

    .line 13
    const/16 v1, 0x100

    .line 14
    .line 15
    div-int/2addr p0, v1

    .line 16
    array-length v2, p1

    .line 17
    rem-int/2addr v2, v1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    mul-int/lit16 v3, p0, 0xf5

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, p0, :cond_0

    .line 29
    .line 30
    mul-int/lit16 v4, v3, 0x100

    .line 31
    .line 32
    invoke-virtual {v0, p1, v4, v1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Ljavax/crypto/IllegalBlockSizeException;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "The size of data is not a multiple of cipher block size. Data size="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    array-length p1, p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljavax/crypto/IllegalBlockSizeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static getAdChid()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sAdChid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getAppCert()Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x40

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 20
    .line 21
    const-string/jumbo v1, "MD5"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    array-length v3, v0

    .line 45
    mul-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    array-length v3, v0

    .line 51
    move v4, v2

    .line 52
    :goto_0
    if-ge v4, v3, :cond_0

    .line 53
    .line 54
    aget-byte v5, v0, v4

    .line 55
    .line 56
    const-string/jumbo v6, "%02x"

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    new-array v7, v7, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v7, v2

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    const-string/jumbo v1, "TVKPlayer[TVKAppKeyManager]"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    return-object v0
.end method

.method public static getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getConfigId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sConfigId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getKeyState()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sKeyState:I

    .line 2
    .line 3
    return v0
.end method

.method public static getKeyStateDescription()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sKeyStateDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getLicence()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sLicence:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSdtfrom()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sIsInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->verifyAppKey(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->isAuthorized()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sIsInited:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    :cond_2
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_3
    :goto_0
    :try_start_2
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public static isAuthorized()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sKeyState:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static setAppKeyState(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    return-void
.end method

.method private static setAppKeyState(ILjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "verify state result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MediaPlayerMgr"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sKeyState:I

    if-eq v0, p0, :cond_0

    .line 4
    sput p0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sKeyState:I

    .line 5
    :cond_0
    sput-object p1, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sKeyStateDescription:Ljava/lang/String;

    return-void
.end method

.method private static verifyAppKey(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v1, "RSA"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->PUBLIC_KEY_V2:[B

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->decrypt(Ljava/security/Key;[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v1, Ljava/util/Properties;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "ver"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    const/16 p0, 0xc9

    .line 51
    .line 52
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    div-int/lit16 p0, p0, 0x3e8

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-eq p0, v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo p0, "AppKey version mismatch"

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xca

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string/jumbo p0, "pkg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->isDebug()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "AppKey pkg mismatch:pkg:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, ";package:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/16 v0, 0xcb

    .line 127
    .line 128
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string/jumbo p0, "cert"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->getAppCert()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    const-string/jumbo v2, "ANY"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_3

    .line 159
    .line 160
    const-string/jumbo p0, "AppKey cert mismatch"

    .line 161
    .line 162
    .line 163
    const/16 v0, 0xcc

    .line 164
    .line 165
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    const-string/jumbo p0, "platform"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_9

    .line 181
    .line 182
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sPlatform:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v2, "sdtfrom"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sSdtfrom:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v3, "channelId"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_7

    .line 211
    .line 212
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sChannelId:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v4, "configid"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-nez v5, :cond_4

    .line 226
    .line 227
    sput-object v4, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sConfigId:Ljava/lang/String;

    .line 228
    .line 229
    :cond_4
    const-string/jumbo v4, "chid"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_5

    .line 241
    .line 242
    sput-object v4, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sAdChid:Ljava/lang/String;

    .line 243
    .line 244
    :cond_5
    const-string/jumbo v4, "licence"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_6

    .line 256
    .line 257
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sLicence:Ljava/lang/String;

    .line 258
    .line 259
    :cond_6
    const-string/jumbo v1, "MediaPlayerMgr"

    .line 260
    .line 261
    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "platform="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo p0, ";sdtfrom="

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo p0, ";channelId="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo p0, ";ConfigId="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sConfigId:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo p0, ";adChid="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sAdChid:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo p0, ";licence="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->sLicence:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo p0, ";package="

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const/16 p0, 0x64

    .line 344
    .line 345
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_7
    const-string/jumbo p0, "AppKey channelId is empty"

    .line 350
    .line 351
    .line 352
    const/16 v0, 0xd0

    .line 353
    .line 354
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_8
    const-string/jumbo p0, "AppKey sdtfrom is empty"

    .line 359
    .line 360
    .line 361
    const/16 v0, 0xcf

    .line 362
    .line 363
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_9
    const-string/jumbo p0, "AppKey platform is empty"

    .line 368
    .line 369
    .line 370
    const/16 v0, 0xce

    .line 371
    .line 372
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :catchall_0
    move-exception p0

    .line 377
    instance-of v0, p0, Ljava/security/GeneralSecurityException;

    .line 378
    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    const/16 v0, 0x132

    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_a
    const/16 v0, 0x130

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/auth/TVKAppKeyManager;->setAppKeyState(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_0
    return-void
.end method
