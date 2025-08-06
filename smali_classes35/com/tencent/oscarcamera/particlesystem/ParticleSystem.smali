.class public Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAdvanceIndex:J

.field private mClouds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private mCopiedParticles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oscarcamera/particlesystem/Particle;",
            ">;"
        }
    .end annotation
.end field

.field mParamsPool:[D

.field final mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

.field private mRandom:Ljava/util/Random;

.field private mSpriteMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/oscarcamera/particlesystem/Sprite;",
            "Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3980

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->TAG:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mRandom:Ljava/util/Random;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mSpriteMap:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/Particle;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mAdvanceIndex:J

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mCopiedParticles:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    return-void
.end method

.method public static compile(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->nativeCompile(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private createCache(I)V
    .locals 4

    .line 1
    mul-int/lit8 v0, p1, 0xb

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mParamsPool:[D

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/oscarcamera/particlesystem/Particle;-><init>()V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v2, v0, 0xb

    .line 16
    .line 17
    iput v2, v1, Lcom/tencent/oscarcamera/particlesystem/Particle;->paramOffset:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 22
    .line 23
    iput-object v3, v1, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 24
    .line 25
    iput-object v1, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 26
    .line 27
    iget v1, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    iput v1, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->createCache()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void
.end method

.method private loadFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 19
    .line 20
    int-to-double v3, v1

    .line 21
    iget-object v1, v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    .line 22
    .line 23
    const-string/jumbo v2, "particleCountMax"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    add-double/2addr v3, v1

    .line 37
    double-to-int v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->createCache(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private loadParticle(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/ttpic/util/GsonUtils;->json2JsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->fromJson(Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;Lcom/google/gson/JsonObject;)Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mSpriteMap:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static native nativeAdvance([J[D[II)[D
.end method

.method public static native nativeAdvanceEx([J[D[IILjava/nio/DoubleBuffer;)V
.end method

.method public static native nativeCompile(Ljava/lang/String;)J
.end method

.method public static native nativeReleaseExpression([J)V
.end method

.method private obtainUnlocked()Lcom/tencent/oscarcamera/particlesystem/Particle;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/Particle;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 21
    .line 22
    iput-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 23
    .line 24
    iput-object v0, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 25
    .line 26
    iget v0, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 39
    .line 40
    iput-object v2, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    iput-object v2, v1, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 44
    .line 45
    iget v2, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    iput v2, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 50
    .line 51
    return-object v1
.end method

.method public static releaseExpression([J)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->nativeReleaseExpression([J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public advance()Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oscarcamera/particlesystem/Particle;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    long-to-double v2, v2

    .line 31
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr v2, v4

    .line 37
    iget-object v4, v1, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 54
    .line 55
    iget-object v6, v1, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 56
    .line 57
    monitor-enter v6

    .line 58
    :try_start_0
    invoke-virtual {v5, v2, v3}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->getAdvanceExpression(D)Landroid/util/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v9, v8

    .line 65
    check-cast v9, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;

    .line 66
    .line 67
    iget-object v9, v9, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;->expressions:[J

    .line 68
    .line 69
    iget-object v10, v1, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mParamsPool:[D

    .line 70
    .line 71
    move-object v11, v8

    .line 72
    check-cast v11, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;

    .line 73
    .line 74
    iget-object v11, v11, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;->paramOffsets:[I

    .line 75
    .line 76
    check-cast v8, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;

    .line 77
    .line 78
    iget v8, v8, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;->paramLine:I

    .line 79
    .line 80
    iget-object v12, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mResultBuffer:Ljava/nio/DoubleBuffer;

    .line 81
    .line 82
    invoke-static {v9, v10, v11, v8, v12}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->nativeAdvanceEx([J[D[IILjava/nio/DoubleBuffer;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mResultBuffer:Ljava/nio/DoubleBuffer;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/nio/DoubleBuffer;->rewind()Ljava/nio/Buffer;

    .line 88
    .line 89
    .line 90
    iget-object v8, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mResultBuffer:Ljava/nio/DoubleBuffer;

    .line 91
    .line 92
    iget-object v9, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mResultArray:[D

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/nio/DoubleBuffer;->get([D)Ljava/nio/DoubleBuffer;

    .line 95
    .line 96
    .line 97
    iget-object v8, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarAttributes:[Lcom/tencent/oscarcamera/particlesystem/Attribute;

    .line 98
    .line 99
    array-length v8, v8

    .line 100
    const/4 v10, 0x0

    .line 101
    :goto_1
    if-ge v10, v8, :cond_2

    .line 102
    .line 103
    iget-object v11, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarAttributes:[Lcom/tencent/oscarcamera/particlesystem/Attribute;

    .line 104
    .line 105
    aget-object v11, v11, v10

    .line 106
    .line 107
    iget-object v12, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v13, v12

    .line 110
    check-cast v13, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 111
    .line 112
    iget v13, v13, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 113
    .line 114
    check-cast v12, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 115
    .line 116
    iget-object v12, v12, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    :goto_2
    if-eqz v12, :cond_1

    .line 120
    .line 121
    iget-object v15, v12, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 122
    .line 123
    iget v9, v11, Lcom/tencent/oscarcamera/particlesystem/Attribute;->mVarIndex:I

    .line 124
    .line 125
    iget-object v1, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mResultArray:[D

    .line 126
    .line 127
    mul-int v16, v10, v13

    .line 128
    .line 129
    add-int v16, v16, v14

    .line 130
    .line 131
    aget-wide v16, v1, v16

    .line 132
    .line 133
    aput-wide v16, v15, v9

    .line 134
    .line 135
    iget-object v12, v12, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 136
    .line 137
    add-int/lit8 v14, v14, 0x1

    .line 138
    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, p0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw v0

    .line 159
    :cond_3
    return-object v0
.end method

.method public advanceAsync()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oscarcamera/particlesystem/Particle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mCopiedParticles:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mCopiedParticles:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mCopiedParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mCopiedParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 55
    .line 56
    iget v4, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 57
    .line 58
    iput v4, v3, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 59
    .line 60
    :goto_0
    iget-object v4, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v5, v3, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Lcom/tencent/oscarcamera/particlesystem/Particle;->copy(Lcom/tencent/oscarcamera/particlesystem/Particle;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mCopiedParticles:Ljava/util/ArrayList;

    .line 76
    .line 77
    return-object v0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v1
.end method

.method advanceObtainUnlocked()Lcom/tencent/oscarcamera/particlesystem/Particle;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->obtainUnlocked()Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0xb

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mParamsPool:[D

    .line 11
    .line 12
    iget v3, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->paramOffset:I

    .line 13
    .line 14
    add-int/2addr v3, v1

    .line 15
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mRandom:Ljava/util/Random;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-double v4, v4

    .line 26
    aput-wide v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public emitImmediately(DDD)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v6, v4

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v6, v3

    .line 25
    .line 26
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v6, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v6, v2

    .line 38
    .line 39
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v6, v5

    .line 60
    check-cast v6, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 61
    .line 62
    iget-wide v7, v6, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mEmitRate:J

    .line 63
    .line 64
    const-wide/16 v9, 0x0

    .line 65
    .line 66
    cmp-long v5, v7, v9

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iget-object v5, v6, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 71
    .line 72
    iget v5, v5, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 73
    .line 74
    int-to-long v7, v5

    .line 75
    iget-wide v9, v6, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mMaxCount:J

    .line 76
    .line 77
    cmp-long v5, v7, v9

    .line 78
    .line 79
    if-ltz v5, :cond_2

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    new-array v2, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    aput-object v5, v2, v4

    .line 90
    .line 91
    iget-object v4, v6, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 92
    .line 93
    iget v4, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v2, v3

    .line 100
    .line 101
    const-string/jumbo v3, "max: %d, now %d, can\'t emit any more"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v1, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    move-wide v7, p1

    .line 113
    move-wide/from16 v9, p3

    .line 114
    .line 115
    move-wide/from16 v11, p5

    .line 116
    .line 117
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->emitImmediately(DDD)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-void
.end method

.method protected finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->release()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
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
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mClouds:Ljava/util/List;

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
    check-cast v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-instance v2, Ljava/io/InputStreamReader;

    .line 50
    .line 51
    new-instance v3, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/io/BufferedReader;

    .line 60
    .line 61
    const/16 v3, 0x400

    .line 62
    .line 63
    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/InputStreamReader;->close()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-array v2, v2, [B

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->loadParticles(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method public loadParticles(Ljava/util/List;)V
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
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->loadParticle(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->loadFinish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method putUnlocked(Lcom/tencent/oscarcamera/particlesystem/Particle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mPool:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 4
    .line 5
    iput-object v1, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 8
    .line 9
    iget p1, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 14
    .line 15
    return-void
.end method
