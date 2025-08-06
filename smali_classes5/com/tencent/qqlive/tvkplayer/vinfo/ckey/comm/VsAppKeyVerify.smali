.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BLOCK_SIZE:I = 0x175

.field private static final KEY_SIZE:I = 0x180

.field private static final PUBLIC_KEY:[B

.field private static final PUB_KEY_BASE:Ljava/lang/String; = "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAvrKogXQuH0o0JcHsLKnEqr74NTWwI4Z65kTg0/z/O5dYTWbU5VgZUMWm110wCIdzozx/x4jiCPX0Ya/casUF6wpWXGoMV93qWB2p4EPBmxjSNLxjxPgTWfOyMt4v1ELHy9OTsFfFqbPQ1wSkSLQEn7J+0ZSGxZZXsUmkvuUJwd/PwVu79CjrCVSZsgnmqcplKvbVqYT8B8zBqnz3lIcBeMINWYu4id6MggiREGc07jw/VRYcu/Y8E8UKkRfa+bxPSzBaMLWRzGxXHLhrgHFDhBdINOXJit0A4AhJ0AckMsEcFUSE2WFW5F8a8gam/ZD7nj5tnyVM034qggV+W9PyhS3B6BRgIkFHkNr0y4zbw+RQDCSkGGqVBCHOWFhNR+olWimhhwaxWK4DMRVHlOyI/PE9/Kp0Xud7UM65r/jLgMG39Oz7ipfeqa4SrTYaBemYWv9YQ09a7Tn5unIb0nxmLHobTQBngbKoqcXGm56toYWhG+LQfcSjOaTbQ3fPSDFBAgMBAAE="

.field private static instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1a6

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->PUBLIC_KEY:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 1
        0x30t
        -0x7et
        0x1t
        -0x5et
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
        -0x71t
        0x0t
        0x30t
        -0x7et
        0x1t
        -0x76t
        0x2t
        -0x7et
        0x1t
        -0x7ft
        0x0t
        -0x42t
        -0x4et
        -0x58t
        -0x7ft
        0x74t
        0x2et
        0x1ft
        0x4at
        0x34t
        0x25t
        -0x3ft
        -0x14t
        0x2ct
        -0x57t
        -0x3ct
        -0x56t
        -0x42t
        -0x8t
        0x35t
        0x35t
        -0x50t
        0x23t
        -0x7at
        0x7at
        -0x1at
        0x44t
        -0x20t
        -0x2dt
        -0x4t
        -0x1t
        0x3bt
        -0x69t
        0x58t
        0x4dt
        0x66t
        -0x2ct
        -0x1bt
        0x58t
        0x19t
        0x50t
        -0x3bt
        -0x5at
        -0x29t
        0x5dt
        0x30t
        0x8t
        -0x79t
        0x73t
        -0x5dt
        0x3ct
        0x7ft
        -0x39t
        -0x78t
        -0x1et
        0x8t
        -0xbt
        -0xct
        0x61t
        -0x51t
        -0x24t
        0x6at
        -0x3bt
        0x5t
        -0x15t
        0xat
        0x56t
        0x5ct
        0x6at
        0xct
        0x57t
        -0x23t
        -0x16t
        0x58t
        0x1dt
        -0x57t
        -0x20t
        0x43t
        -0x3ft
        -0x65t
        0x18t
        -0x2et
        0x34t
        -0x44t
        0x63t
        -0x3ct
        -0x8t
        0x13t
        0x59t
        -0xdt
        -0x4et
        0x32t
        -0x22t
        0x2ft
        -0x2ct
        0x42t
        -0x39t
        -0x35t
        -0x2dt
        -0x6dt
        -0x50t
        0x57t
        -0x3bt
        -0x57t
        -0x4dt
        -0x30t
        -0x29t
        0x4t
        -0x5ct
        0x48t
        -0x4ct
        0x4t
        -0x61t
        -0x4et
        0x7et
        -0x2ft
        -0x6ct
        -0x7at
        -0x3bt
        -0x6at
        0x57t
        -0x4ft
        0x49t
        -0x5ct
        -0x42t
        -0x1bt
        0x9t
        -0x3ft
        -0x21t
        -0x31t
        -0x3ft
        0x5bt
        -0x45t
        -0xct
        0x28t
        -0x15t
        0x9t
        0x54t
        -0x67t
        -0x4et
        0x9t
        -0x1at
        -0x57t
        -0x36t
        0x65t
        0x2at
        -0xat
        -0x2bt
        -0x57t
        -0x7ct
        -0x4t
        0x7t
        -0x34t
        -0x3ft
        -0x56t
        0x7ct
        -0x9t
        -0x6ct
        -0x79t
        0x1t
        0x78t
        -0x3et
        0xdt
        0x59t
        -0x75t
        -0x48t
        -0x77t
        -0x22t
        -0x74t
        -0x7et
        0x8t
        -0x6ft
        0x10t
        0x67t
        0x34t
        -0x12t
        0x3ct
        0x3ft
        0x55t
        0x16t
        0x1ct
        -0x45t
        -0xat
        0x3ct
        0x13t
        -0x3bt
        0xat
        -0x6ft
        0x17t
        -0x26t
        -0x7t
        -0x44t
        0x4ft
        0x4bt
        0x30t
        0x5at
        0x30t
        -0x4bt
        -0x6ft
        -0x34t
        0x6ct
        0x57t
        0x1ct
        -0x48t
        0x6bt
        -0x80t
        0x71t
        0x43t
        -0x7ct
        0x17t
        0x48t
        0x34t
        -0x1bt
        -0x37t
        -0x76t
        -0x23t
        0x0t
        -0x20t
        0x8t
        0x49t
        -0x30t
        0x7t
        0x24t
        0x32t
        -0x3ft
        0x1ct
        0x15t
        0x44t
        -0x7ct
        -0x27t
        0x61t
        0x56t
        -0x1ct
        0x5ft
        0x1at
        -0xet
        0x6t
        -0x5at
        -0x3t
        -0x70t
        -0x5t
        -0x62t
        0x3et
        0x6dt
        -0x61t
        0x25t
        0x4ct
        -0x2dt
        0x7et
        0x2at
        -0x7et
        0x5t
        0x7et
        0x5bt
        -0x2dt
        -0xet
        -0x7bt
        0x2dt
        -0x3ft
        -0x18t
        0x14t
        0x60t
        0x22t
        0x41t
        0x47t
        -0x70t
        -0x26t
        -0xct
        -0x35t
        -0x74t
        -0x25t
        -0x3dt
        -0x1ct
        0x50t
        0xct
        0x24t
        -0x5ct
        0x18t
        0x6at
        -0x6bt
        0x4t
        0x21t
        -0x32t
        0x58t
        0x58t
        0x4dt
        0x47t
        -0x16t
        0x25t
        0x5at
        0x29t
        -0x5ft
        -0x79t
        0x6t
        -0x4ft
        0x58t
        -0x52t
        0x3t
        0x31t
        0x15t
        0x47t
        -0x6ct
        -0x14t
        -0x78t
        -0x4t
        -0xft
        0x3dt
        -0x4t
        -0x56t
        0x74t
        0x5et
        -0x19t
        0x7bt
        0x50t
        -0x32t
        -0x47t
        -0x51t
        -0x8t
        -0x35t
        -0x80t
        -0x3ft
        -0x49t
        -0xct
        -0x14t
        -0x5t
        -0x76t
        -0x69t
        -0x22t
        -0x57t
        -0x52t
        0x12t
        -0x53t
        0x36t
        0x1at
        0x5t
        -0x17t
        -0x68t
        0x5at
        -0x1t
        0x58t
        0x43t
        0x4ft
        0x5at
        -0x13t
        0x39t
        -0x7t
        -0x46t
        0x72t
        0x1bt
        -0x2et
        0x7ct
        0x66t
        0x2ct
        0x7at
        0x1bt
        0x4dt
        0x0t
        0x67t
        -0x7ft
        -0x4et
        -0x58t
        -0x57t
        -0x3bt
        -0x3at
        -0x65t
        -0x62t
        -0x53t
        -0x5ft
        -0x7bt
        -0x5ft
        0x1bt
        -0x1et
        -0x30t
        0x7dt
        -0x3ct
        -0x5dt
        0x39t
        -0x5ct
        -0x25t
        0x43t
        0x77t
        -0x31t
        0x48t
        0x31t
        0x41t
        0x2t
        0x3t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method constructor <init>()V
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
    const/16 v1, 0x180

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
    mul-int/lit16 v3, p0, 0x175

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
    mul-int/lit16 v4, v3, 0x180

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

.method public static declared-synchronized getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public verifyVsAppKey(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAvrKogXQuH0o0JcHsLKnEqr74NTWwI4Z65kTg0/z/O5dYTWbU5VgZUMWm110wCIdzozx/x4jiCPX0Ya/casUF6wpWXGoMV93qWB2p4EPBmxjSNLxjxPgTWfOyMt4v1ELHy9OTsFfFqbPQ1wSkSLQEn7J+0ZSGxZZXsUmkvuUJwd/PwVu79CjrCVSZsgnmqcplKvbVqYT8B8zBqnz3lIcBeMINWYu4id6MggiREGc07jw/VRYcu/Y8E8UKkRfa+bxPSzBaMLWRzGxXHLhrgHFDhBdINOXJit0A4AhJ0AckMsEcFUSE2WFW5F8a8gam/ZD7nj5tnyVM034qggV+W9PyhS3B6BRgIkFHkNr0y4zbw+RQDCSkGGqVBCHOWFhNR+olWimhhwaxWK4DMRVHlOyI/PE9/Kp0Xud7UM65r/jLgMG39Oz7ipfeqa4SrTYaBemYWv9YQ09a7Tn5unIb0nxmLHobTQBngbKoqcXGm56toYWhG+LQfcSjOaTbQ3fPSDFBAgMBAAE="

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v2, "RSA"

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    .line 34
    .line 35
    invoke-direct {v3, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->decrypt(Ljava/security/Key;[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 49
    .line 50
    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/util/Properties;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/Properties;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "vskey"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array v2, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo v2, "verify appkey fail vskey"

    .line 84
    .line 85
    .line 86
    new-array v3, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const-string/jumbo v2, "platform"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    const-string/jumbo v3, "verify appkey fail platform"

    .line 101
    .line 102
    .line 103
    new-array v4, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v3, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const-string/jumbo v3, "sdtfrom"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    const-string/jumbo v4, "verify appkey fail sdtfrom"

    .line 118
    .line 119
    .line 120
    new-array v5, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    const-string/jumbo v4, "pkg"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    const-string/jumbo v4, "verify appkey fail pkg"

    .line 135
    .line 136
    .line 137
    new-array v5, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v4, v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyVerify;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    const-string/jumbo v5, "verify appkey fail pkg %s %s"

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x2

    .line 158
    new-array v6, v6, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v4, v6, v1

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    aput-object p2, v6, v4

    .line 164
    .line 165
    invoke-static {v5, v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    new-instance v4, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;

    .line 169
    .line 170
    invoke-direct {v4, v2, v3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v4}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyUtil;->add(Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsAppKeyBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    instance-of p2, p1, Ljava/security/GeneralSecurityException;

    .line 183
    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-array p2, v1, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-array p2, v1, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsLog;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_0
    return-object v0
.end method
