.class public Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;

.field private static final s_params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAttrExpressions:[J

.field private mAttrValue:[D

.field public mAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/oscarcamera/particlesystem/Attribute;",
            ">;"
        }
    .end annotation
.end field

.field mCopiedParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

.field mEmitRate:J

.field mLastQuotaTime:D

.field mMaxCount:J

.field public mName:Ljava/lang/String;

.field mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

.field mQuota:J

.field mResultArray:[D

.field mResultBuffer:Ljava/nio/DoubleBuffer;

.field public mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

.field private mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

.field mVarAttributes:[Lcom/tencent/oscarcamera/particlesystem/Attribute;

.field private mVarExpressions:[J

.field private paramOffsets:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x397b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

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
    const-class v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->s_params:Ljava/util/HashMap;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/Particle;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/Particle;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mCopiedParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/oscarcamera/particlesystem/Sprite;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 48
    .line 49
    return-void
.end method

.method private advanceParticle(Lcom/tencent/oscarcamera/particlesystem/Particle;D)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->animated:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_4

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->birth:D

    .line 9
    .line 10
    sub-double/2addr p2, v3

    .line 11
    iget-wide v3, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->frameDuration:D

    .line 12
    .line 13
    div-double/2addr p2, v3

    .line 14
    double-to-int p2, p2

    .line 15
    int-to-long p2, p2

    .line 16
    iget v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->frameCount:I

    .line 17
    .line 18
    int-to-long v3, v1

    .line 19
    rem-long v3, p2, v3

    .line 20
    .line 21
    long-to-int v3, v3

    .line 22
    iget v0, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->looped:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iput v3, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->currFrame:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    if-ne v0, v4, :cond_2

    .line 31
    .line 32
    int-to-long v4, v1

    .line 33
    div-long/2addr p2, v4

    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    and-long/2addr p2, v4

    .line 37
    cmp-long p2, p2, v4

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    sub-int/2addr v1, v3

    .line 43
    iput v1, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->currFrame:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iput v3, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->currFrame:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    int-to-long v4, v1

    .line 50
    cmp-long p2, p2, v4

    .line 51
    .line 52
    if-ltz p2, :cond_3

    .line 53
    .line 54
    add-int/lit8 v3, v1, -0x1

    .line 55
    .line 56
    :cond_3
    iput v3, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->currFrame:I

    .line 57
    .line 58
    :cond_4
    :goto_0
    return-void
.end method

.method private computeQuota(D)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mLastQuotaTime:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mLastQuotaTime:D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mEmitRate:J

    .line 13
    .line 14
    long-to-double v4, v2

    .line 15
    sub-double/2addr p1, v0

    .line 16
    mul-double/2addr v4, p1

    .line 17
    double-to-int p1, v4

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    iget-wide v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mQuota:J

    .line 21
    .line 22
    int-to-long v6, p1

    .line 23
    add-long/2addr v4, v6

    .line 24
    iput-wide v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mQuota:J

    .line 25
    .line 26
    int-to-double p1, p1

    .line 27
    long-to-double v2, v2

    .line 28
    div-double/2addr p1, v2

    .line 29
    add-double/2addr v0, p1

    .line 30
    iput-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mLastQuotaTime:D

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-wide p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mQuota:J

    .line 33
    .line 34
    iget-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mMaxCount:J

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 37
    .line 38
    iget v2, v2, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 39
    .line 40
    int-to-long v3, v2

    .line 41
    sub-long v3, v0, v3

    .line 42
    .line 43
    cmp-long p1, p1, v3

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    int-to-long p1, v2

    .line 48
    sub-long/2addr v0, p1

    .line 49
    iput-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mQuota:J

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method private static createAttr(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/oscarcamera/particlesystem/Attribute;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/Attribute;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/oscarcamera/particlesystem/Attribute;->mName:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/oscarcamera/particlesystem/Value;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/tencent/oscarcamera/particlesystem/Value;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/Attribute;->mValue:Lcom/tencent/oscarcamera/particlesystem/Value;

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/oscarcamera/particlesystem/AttributeConst;->ATTR_INDEX_MAP:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, -0x1

    .line 35
    :goto_0
    iput p0, v0, Lcom/tencent/oscarcamera/particlesystem/Attribute;->mVarIndex:I

    .line 36
    .line 37
    return-object v0
.end method

.method private doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/google/gson/JsonPrimitive;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move-object p2, p1

    .line 10
    check-cast p2, Lcom/google/gson/JsonPrimitive;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->isNumber()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1

    .line 27
    :cond_0
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    return-wide p1
.end method

.method static fromJson(Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;Lcom/google/gson/JsonObject;)Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;-><init>(Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo p0, "name"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Ljava/lang/Number;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    instance-of v3, v2, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    instance-of v3, v2, Lcom/google/gson/JsonObject;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-string/jumbo v3, "sprite"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->initSprite(Lcom/google/gson/JsonObject;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v3, v2, Lcom/google/gson/JsonObject;

    .line 72
    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    const-string/jumbo v3, "audio"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 85
    .line 86
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 87
    .line 88
    const-string/jumbo v3, "path"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/GsonUtils;->getStringUnsafe(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Lcom/tencent/oscarcamera/particlesystem/Sprite;->audioPath:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_1
    invoke-static {v1, v2}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->createAttr(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/oscarcamera/particlesystem/Attribute;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v3, v1, Lcom/tencent/oscarcamera/particlesystem/Attribute;->mName:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->optimized()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    :goto_2
    return-object v0
.end method

.method private initParticle(Lcom/tencent/oscarcamera/particlesystem/Particle;D)V
    .locals 6

    .line 1
    iput-wide p2, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->birth:D

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->path:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->tex:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->frameCount:I

    .line 10
    .line 11
    iput v0, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->frameCount:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->musicPlayed:Z

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget-wide v4, v2, v3

    .line 22
    .line 23
    double-to-long v4, v4

    .line 24
    long-to-double v4, v4

    .line 25
    aput-wide v4, v1, v3

    .line 26
    .line 27
    aget-wide v3, v2, v0

    .line 28
    .line 29
    aput-wide v3, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    aget-wide v3, v2, v0

    .line 33
    .line 34
    aput-wide v3, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    aget-wide v3, v2, v0

    .line 38
    .line 39
    aput-wide v3, v1, v0

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    aget-wide v3, v2, v0

    .line 44
    .line 45
    aput-wide v3, v1, v0

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    aget-wide v3, v2, v0

    .line 50
    .line 51
    aput-wide v3, v1, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aget-wide v3, v2, v0

    .line 55
    .line 56
    aput-wide v3, v1, v0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    aget-wide v3, v2, v0

    .line 60
    .line 61
    aput-wide v3, v1, v0

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    aget-wide v3, v2, v0

    .line 65
    .line 66
    aput-wide v3, v1, v0

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    aget-wide v3, v2, v0

    .line 70
    .line 71
    aput-wide v3, v1, v0

    .line 72
    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->advanceParticle(Lcom/tencent/oscarcamera/particlesystem/Particle;D)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private initSprite(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 2
    .line 3
    const-string/jumbo v1, "path"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lcom/tencent/ttpic/util/GsonUtils;->optString(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->path:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 13
    .line 14
    const-string/jumbo v1, "frameCount"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-int v1, v1

    .line 22
    iput v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->frameCount:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 25
    .line 26
    const-string/jumbo v1, "width"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    double-to-int v1, v1

    .line 34
    iput v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->width:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 37
    .line 38
    const-string/jumbo v1, "height"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    double-to-int v1, v1

    .line 46
    iput v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->height:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 49
    .line 50
    const-string/jumbo v1, "blendMode"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    double-to-int v1, v1

    .line 58
    iput v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->blendMode:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 61
    .line 62
    const-string/jumbo v1, "animated"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    double-to-int v1, v1

    .line 70
    iput v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->animated:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 73
    .line 74
    const-string/jumbo v1, "looped"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    double-to-int v1, v1

    .line 82
    iput v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->looped:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSprite:Lcom/tencent/oscarcamera/particlesystem/Sprite;

    .line 85
    .line 86
    const-string/jumbo v1, "frameDuration"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v1}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->doubleValue(Lcom/google/gson/JsonObject;Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iput-wide v1, v0, Lcom/tencent/oscarcamera/particlesystem/Sprite;->frameDuration:D

    .line 94
    .line 95
    return-void
.end method

.method private optimized()V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v2, "particleCountMax"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v1}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    double-to-long v3, v3

    iput-wide v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mMaxCount:J

    .line 2
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v3, "emissionRate"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v1}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    double-to-long v3, v3

    iput-wide v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mEmitRate:J

    const/16 v1, 0xa

    new-array v3, v1, [J

    .line 3
    iput-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    .line 4
    iget-object v4, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v5, "life"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v4}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v6

    const/4 v4, 0x2

    aput-wide v6, v3, v4

    .line 5
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v6, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v7, "colorR"

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v6}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v8

    const/4 v6, 0x3

    aput-wide v8, v3, v6

    .line 6
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v8, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v9, "colorG"

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v8}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v10

    const/4 v8, 0x4

    aput-wide v10, v3, v8

    .line 7
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v10, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v11, "colorB"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v10}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v12

    const/4 v10, 0x5

    aput-wide v12, v3, v10

    .line 8
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v12, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v13, "colorA"

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v12}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v14

    const/4 v12, 0x6

    aput-wide v14, v3, v12

    .line 9
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v14, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v15, "positionX"

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v14}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v16

    const/4 v14, 0x7

    aput-wide v16, v3, v14

    .line 10
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v14, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v12, "positionY"

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v14}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v18

    const/16 v14, 0x8

    aput-wide v18, v3, v14

    .line 11
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v14, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v10, "positionZ"

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v14}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v20

    const/16 v14, 0x9

    aput-wide v20, v3, v14

    .line 12
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v14, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v8, "width"

    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v14}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v22

    const/4 v14, 0x0

    aput-wide v22, v3, v14

    .line 13
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrExpressions:[J

    iget-object v14, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    const-string/jumbo v6, "height"

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v14}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v24

    const/4 v14, 0x1

    aput-wide v24, v3, v14

    new-array v1, v1, [D

    .line 14
    iput-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    .line 15
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v24

    aput-wide v24, v1, v4

    .line 16
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/4 v5, 0x3

    aput-wide v3, v1, v5

    .line 17
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/4 v5, 0x4

    aput-wide v3, v1, v5

    .line 18
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/4 v5, 0x5

    aput-wide v3, v1, v5

    .line 19
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/4 v5, 0x6

    aput-wide v3, v1, v5

    .line 20
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/4 v5, 0x7

    aput-wide v3, v1, v5

    .line 21
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/16 v5, 0x8

    aput-wide v3, v1, v5

    .line 22
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/16 v5, 0x9

    aput-wide v3, v1, v5

    .line 23
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    const/4 v5, 0x0

    aput-wide v3, v1, v5

    .line 24
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrValue:[D

    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v3

    aput-wide v3, v1, v14

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 27
    iget-object v6, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    .line 28
    invoke-virtual {v4}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-eqz v6, :cond_0

    .line 29
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [J

    iput-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarExpressions:[J

    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lcom/tencent/oscarcamera/particlesystem/Attribute;

    iput-object v3, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarAttributes:[Lcom/tencent/oscarcamera/particlesystem/Attribute;

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v14, v5

    :goto_1
    if-ge v14, v3, :cond_2

    .line 33
    iget-object v4, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarExpressions:[J

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v5}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->expression()J

    move-result-wide v5

    aput-wide v5, v4, v14

    .line 34
    iget-object v4, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarAttributes:[Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    aput-object v5, v4, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mAttrs:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oscarcamera/particlesystem/Attribute;

    invoke-virtual {v1}, Lcom/tencent/oscarcamera/particlesystem/Attribute;->value()D

    move-result-wide v1

    double-to-int v1, v1

    mul-int/lit8 v1, v1, 0xb

    new-array v1, v1, [I

    iput-object v1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->paramOffsets:[I

    return-void
.end method


# virtual methods
.method public createCache()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mMaxCount:J

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarExpressions:[J

    .line 19
    .line 20
    array-length v2, v2

    .line 21
    int-to-long v2, v2

    .line 22
    mul-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x40

    .line 24
    .line 25
    mul-long/2addr v0, v2

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mResultBuffer:Ljava/nio/DoubleBuffer;

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mMaxCount:J

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarExpressions:[J

    .line 48
    .line 49
    array-length v2, v2

    .line 50
    int-to-long v2, v2

    .line 51
    mul-long/2addr v0, v2

    .line 52
    long-to-int v0, v0

    .line 53
    new-array v0, v0, [D

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mResultArray:[D

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/Particle;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mCopiedParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    int-to-long v2, v1

    .line 66
    iget-wide v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mMaxCount:J

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-gez v2, :cond_1

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 73
    .line 74
    invoke-direct {v2}, Lcom/tencent/oscarcamera/particlesystem/Particle;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    move-object v0, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method public emitImmediately(DDD)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    long-to-double v4, v4

    .line 48
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v4, v6

    .line 54
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->advanceObtainUnlocked()Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->initParticle(Lcom/tencent/oscarcamera/particlesystem/Particle;D)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->touchedPosition:[D

    .line 64
    .line 65
    aput-wide p1, v4, v2

    .line 66
    .line 67
    aput-wide p3, v4, v3

    .line 68
    .line 69
    aput-wide p5, v4, v1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 76
    .line 77
    iput-object v0, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 78
    .line 79
    iget p2, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 80
    .line 81
    add-int/2addr p2, v3

    .line 82
    iput p2, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 83
    .line 84
    return-void
.end method

.method public getAdvanceExpression(D)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Landroid/util/Pair<",
            "Lcom/tencent/oscarcamera/particlesystem/Particle;",
            "Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/util/Pair;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v0, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 39
    .line 40
    :goto_0
    move-object v12, v5

    .line 41
    move-object v5, v4

    .line 42
    move-object v4, v12

    .line 43
    :goto_1
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v6, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 46
    .line 47
    aget-wide v7, v6, v3

    .line 48
    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    cmpl-double v6, v7, v9

    .line 52
    .line 53
    if-lez v6, :cond_1

    .line 54
    .line 55
    iget-wide v9, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->birth:D

    .line 56
    .line 57
    add-double/2addr v7, v9

    .line 58
    cmpg-double v6, v7, p1

    .line 59
    .line 60
    if-gtz v6, :cond_1

    .line 61
    .line 62
    iget-object v6, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 63
    .line 64
    iput-object v6, v5, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 65
    .line 66
    iget-object v6, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

    .line 69
    .line 70
    invoke-virtual {v7, v4}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->putUnlocked(Lcom/tencent/oscarcamera/particlesystem/Particle;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 74
    .line 75
    iget v7, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 76
    .line 77
    sub-int/2addr v7, v2

    .line 78
    iput v7, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 79
    .line 80
    move-object v4, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-direct {p0, v4, p1, p2}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->advanceParticle(Lcom/tencent/oscarcamera/particlesystem/Particle;D)V

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mParamsPool:[D

    .line 88
    .line 89
    iget v6, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->paramOffset:I

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0xa

    .line 92
    .line 93
    iget-wide v7, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->birth:D

    .line 94
    .line 95
    sub-double v7, p1, v7

    .line 96
    .line 97
    aput-wide v7, v5, v6

    .line 98
    .line 99
    iget-object v5, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->computeQuota(D)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 106
    .line 107
    iget v3, v3, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 108
    .line 109
    int-to-long v4, v3

    .line 110
    iget-wide v6, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mMaxCount:J

    .line 111
    .line 112
    cmp-long v4, v4, v6

    .line 113
    .line 114
    if-gez v4, :cond_3

    .line 115
    .line 116
    iget-wide v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mQuota:J

    .line 117
    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    cmp-long v10, v4, v8

    .line 121
    .line 122
    if-lez v10, :cond_3

    .line 123
    .line 124
    int-to-long v10, v3

    .line 125
    sub-long/2addr v6, v10

    .line 126
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iget-wide v5, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mQuota:J

    .line 131
    .line 132
    sub-long/2addr v5, v3

    .line 133
    iput-wide v5, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mQuota:J

    .line 134
    .line 135
    :goto_2
    const-wide/16 v5, 0x1

    .line 136
    .line 137
    sub-long v5, v3, v5

    .line 138
    .line 139
    cmp-long v3, v3, v8

    .line 140
    .line 141
    if-lez v3, :cond_3

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->advanceObtainUnlocked()Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {p0, v3, p1, p2}, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->initParticle(Lcom/tencent/oscarcamera/particlesystem/Particle;D)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mSystem:Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->mParamsPool:[D

    .line 155
    .line 156
    iget v7, v3, Lcom/tencent/oscarcamera/particlesystem/Particle;->paramOffset:I

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0xa

    .line 159
    .line 160
    iget-wide v10, v3, Lcom/tencent/oscarcamera/particlesystem/Particle;->birth:D

    .line 161
    .line 162
    sub-double v10, p1, v10

    .line 163
    .line 164
    aput-wide v10, v4, v7

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 167
    .line 168
    iget-object v7, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 169
    .line 170
    iput-object v7, v3, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 171
    .line 172
    iput-object v3, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 173
    .line 174
    iget v3, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 175
    .line 176
    add-int/2addr v3, v2

    .line 177
    iput v3, v4, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 178
    .line 179
    move-wide v3, v5

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iget-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 182
    .line 183
    iget-object p2, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 184
    .line 185
    iget p1, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 186
    .line 187
    :goto_3
    if-ge v1, p1, :cond_4

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->paramOffsets:[I

    .line 190
    .line 191
    iget v3, p2, Lcom/tencent/oscarcamera/particlesystem/Particle;->paramOffset:I

    .line 192
    .line 193
    aput v3, v2, v1

    .line 194
    .line 195
    iget-object p2, p2, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarExpressions:[J

    .line 201
    .line 202
    iput-object p1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;->expressions:[J

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 205
    .line 206
    iget p1, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 207
    .line 208
    iput p1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;->paramLine:I

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->paramOffsets:[I

    .line 211
    .line 212
    iput-object p1, v0, Lcom/tencent/oscarcamera/particlesystem/ParticleExpressionBundle;->paramOffsets:[I

    .line 213
    .line 214
    new-instance p1, Landroid/util/Pair;

    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mParticles:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 217
    .line 218
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object p1
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/ParticleCloud;->mVarExpressions:[J

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/oscarcamera/particlesystem/ParticleSystem;->releaseExpression([J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
