.class public Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx$TexCoord;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAdvanceRes:[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

.field private mClouds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;",
            ">;"
        }
    .end annotation
.end field

.field final mContext:Landroid/content/Context;

.field private mNativeCtx:J

.field private mParticleCenterBuffer:Ljava/nio/FloatBuffer;

.field private mParticleColorBuffer:Ljava/nio/FloatBuffer;

.field private mParticleSizeBuffer:Ljava/nio/FloatBuffer;

.field private mParticleTexCoord:Ljava/nio/FloatBuffer;

.field private mPositionIndex:[F

.field private mSpriteMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/oscarcamera/particlesystem/Sprite;",
            "Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3991

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mSpriteMap:Ljava/util/Map;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->nativeInit()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mNativeCtx:J

    .line 40
    .line 41
    return-void
.end method

.method private createCache(II)V
    .locals 3

    .line 1
    mul-int/lit8 p2, p2, 0x6

    .line 2
    .line 3
    new-array p2, p2, [F

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mPositionIndex:[F

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mPositionIndex:[F

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    if-ge p2, v1, :cond_0

    .line 12
    .line 13
    rem-int/lit8 v1, p2, 0x6

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    aput v1, v0, p2

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    mul-int/lit8 p1, p1, 0x6

    .line 25
    .line 26
    mul-int/lit8 p2, p1, 0x3

    .line 27
    .line 28
    mul-int/lit8 p2, p2, 0x20

    .line 29
    .line 30
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleCenterBuffer:Ljava/nio/FloatBuffer;

    .line 47
    .line 48
    mul-int/lit8 p2, p1, 0x2

    .line 49
    .line 50
    mul-int/lit8 p2, p2, 0x20

    .line 51
    .line 52
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleSizeBuffer:Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleTexCoord:Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    mul-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    mul-int/lit8 p1, p1, 0x20

    .line 91
    .line 92
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleColorBuffer:Ljava/nio/FloatBuffer;

    .line 109
    .line 110
    return-void
.end method

.method private loadFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mAdvanceRes:[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v0, v3, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;

    .line 29
    .line 30
    iget v3, v3, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mMaxCount:I

    .line 31
    .line 32
    add-int/2addr v1, v3

    .line 33
    if-le v3, v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mAdvanceRes:[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

    .line 37
    .line 38
    new-instance v4, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;-><init>()V

    .line 41
    .line 42
    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-wide v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mNativeCtx:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v4, v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->nativeRegisterTemplate(J[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1, v2}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->createCache(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private loadParticle(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    new-instance v1, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/BufferedReader;

    .line 21
    .line 22
    const/16 v2, 0x400

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :goto_1
    :try_start_1
    invoke-static {v1}, Lcom/tencent/ttpic/util/GsonUtils;->json2JsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    sget-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v1, v0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :goto_2
    const/16 v1, 0x2f

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, v0, p1}, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->fromJson(Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mSpriteMap:Ljava/util/Map;

    .line 117
    .line 118
    iget-object v1, p1, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 119
    .line 120
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void

    .line 124
    :catch_1
    move-exception p1

    .line 125
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static native nativeAdvance(JLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;)V
.end method

.method public static native nativeEmitAt(JDDD)V
.end method

.method public static native nativeInit()J
.end method

.method public static native nativeRegisterTemplate(J[Ljava/lang/Object;)V
.end method

.method public static native nativeRelease(J)V
.end method


# virtual methods
.method public advance()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-wide v1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mNativeCtx:J

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleCenterBuffer:Ljava/nio/FloatBuffer;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleSizeBuffer:Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleTexCoord:Ljava/nio/FloatBuffer;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleColorBuffer:Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mAdvanceRes:[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->nativeAdvance(JLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mAdvanceRes:[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

    .line 51
    .line 52
    array-length v2, v2

    .line 53
    if-ge v1, v2, :cond_2

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mAdvanceRes:[Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;

    .line 64
    .line 65
    aget-object v3, v3, v1

    .line 66
    .line 67
    iget v4, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->particleCount:I

    .line 68
    .line 69
    iput v4, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->particleCount:I

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mPositionIndex:[F

    .line 72
    .line 73
    mul-int/lit8 v4, v4, 0x6

    .line 74
    .line 75
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->positionIndex:[F

    .line 80
    .line 81
    iget v4, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->particleCenterLen:I

    .line 82
    .line 83
    new-array v4, v4, [F

    .line 84
    .line 85
    iput-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->particleCenter:[F

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleCenterBuffer:Ljava/nio/FloatBuffer;

    .line 88
    .line 89
    iget v5, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->particleCenterOffset:I

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleCenterBuffer:Ljava/nio/FloatBuffer;

    .line 95
    .line 96
    iget-object v5, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->particleCenter:[F

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 99
    .line 100
    .line 101
    iget v4, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->particleSizeLen:I

    .line 102
    .line 103
    new-array v4, v4, [F

    .line 104
    .line 105
    iput-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->particleSize:[F

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleSizeBuffer:Ljava/nio/FloatBuffer;

    .line 108
    .line 109
    iget v5, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->particleSizeOffset:I

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleSizeBuffer:Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    iget-object v5, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->particleSize:[F

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 119
    .line 120
    .line 121
    iget v4, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->texCoordsLen:I

    .line 122
    .line 123
    new-array v4, v4, [F

    .line 124
    .line 125
    iput-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->texCoords:[F

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleTexCoord:Ljava/nio/FloatBuffer;

    .line 128
    .line 129
    iget v5, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->texCoordsOffset:I

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleTexCoord:Ljava/nio/FloatBuffer;

    .line 135
    .line 136
    iget-object v5, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->texCoords:[F

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 139
    .line 140
    .line 141
    iget v4, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->particleColorLen:I

    .line 142
    .line 143
    new-array v4, v4, [F

    .line 144
    .line 145
    iput-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->particleColor:[F

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleColorBuffer:Ljava/nio/FloatBuffer;

    .line 148
    .line 149
    iget v5, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->particleColorOffset:I

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mParticleColorBuffer:Ljava/nio/FloatBuffer;

    .line 155
    .line 156
    iget-object v5, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->particleColor:[F

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 170
    .line 171
    iget-object v4, v4, Lcom/tencent/oscarcamera/particlesystem/Sprite;->audioPath:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->audioPath:Ljava/lang/String;

    .line 174
    .line 175
    iget-boolean v3, v3, Lcom/tencent/oscarcamera/particlesystem/AdvanceRes;->playAudio:Z

    .line 176
    .line 177
    iput-boolean v3, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->playAudio:Z

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;

    .line 186
    .line 187
    iget-object v3, v3, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 188
    .line 189
    iget v3, v3, Lcom/tencent/oscarcamera/particlesystem/Sprite;->blendMode:I

    .line 190
    .line 191
    iput v3, v2, Lcom/tencent/oscarcamera/particlesystem/FrameParticleData;->blendMode:I

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_2
    return-object v0
.end method

.method public emitImmediately(FFF)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-wide v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mNativeCtx:J

    .line 45
    .line 46
    float-to-double v5, p1

    .line 47
    float-to-double v7, p2

    .line 48
    float-to-double v9, p3

    .line 49
    invoke-static/range {v3 .. v10}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->nativeEmitAt(JDDD)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected finalize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->release()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getSprites()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/oscarcamera/particlesystem/Sprite;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mClouds:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/oscarcamera/particlesystem/ParticleTemplate;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public loadParticleData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->loadParticle(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->loadFinish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public loadTestData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "assets://flower1.json"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->loadParticleData(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mNativeCtx:J

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->nativeRelease(J)V

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystemEx;->mNativeCtx:J

    .line 28
    .line 29
    :cond_1
    return-void
.end method
