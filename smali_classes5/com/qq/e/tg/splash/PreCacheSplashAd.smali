.class public final Lcom/qq/e/tg/splash/PreCacheSplashAd;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private volatile e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private o:J

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;J",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->e:Ljava/lang/String;

    move-object v1, p1

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->f:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->g:I

    move-object v1, p3

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->h:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->i:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->j:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->k:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->l:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->m:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->a:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->b:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->d:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->n:Landroid/util/Pair;

    move-wide v1, p12

    iput-wide v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->o:J

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    return-void
.end method

.method public static fromJSONObject(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONArray;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1, v0}, Lcom/qq/e/comm/util/JSONUtilStub;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v2, "timeLife"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->optInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string/jumbo v3, "img"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "icon_zip_url"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v4, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "collision_animation_url"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v5, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "video"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v6, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "videoFirstFrameUrl"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v7, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string/jumbo v8, "dataFetchTimeMillis"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v8}, Lcom/qq/e/comm/util/JSONUtilStub;->optInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-long v8, v8

    .line 79
    const-string/jumbo v10, "aid"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v10, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setPosId(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setUoid(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setAid(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v3}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setImg(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0, v4}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setIconZipUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, v5}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setCollisionAnimationUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v6}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setVideo(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v7}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setVideoFirstFrameUrl(Ljava/lang/String;)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v2}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setTimeLife(I)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v8, v9}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->setGotDataTimeMillis(J)Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd$Builder;->build()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method


# virtual methods
.method public final formatOrderInfo()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qq/e/comm/util/JSONUtilStub;->newJSONObject()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->m:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v2, "aid"

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->g:I

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "timeLife"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "img"

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "icon_zip_url"

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "collision_animation_url"

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "video"

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "videoFirstFrameUrl"

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v2, v3}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-wide v2, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->o:J

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v3, "dataFetchTimeMillis"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v2}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->f:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    invoke-static {v0, v2, v1}, Lcom/qq/e/comm/util/JSONUtilStub;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollisionAnimationUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEffectTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGotDataTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIconZipUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxExposureDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreloadData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeLife()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUoid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidTimeDuration()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->n:Landroid/util/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoFirstFrameUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isInEnableTime()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getGotDataTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getGotDataTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    sub-long/2addr v5, v7

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v7, "[isInEnableTime] timeGap :"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, " ValidTimeDuration :"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getValidTimeDuration()Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getValidTimeDuration()Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getValidTimeDuration()Landroid/util/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    :cond_0
    const-wide/32 v7, 0xea60

    .line 72
    .line 73
    .line 74
    mul-long/2addr v2, v7

    .line 75
    cmp-long v0, v5, v2

    .line 76
    .line 77
    if-gtz v0, :cond_1

    .line 78
    .line 79
    return v4

    .line 80
    :cond_1
    return v1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNotNullAndEmpty(Ljava/util/List;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getCurrentTimeInMinute()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v3, "[isInEnableTime] effectTimes :"

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string/jumbo v3, "[isInEnableTime] currentTimeInMinute :"

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move v2, v1

    .line 140
    :goto_0
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v2, v3, :cond_6

    .line 147
    .line 148
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Landroid/util/Pair;

    .line 163
    .line 164
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iget-object v5, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->p:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Landroid/util/Pair;

    .line 179
    .line 180
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-gez v3, :cond_3

    .line 189
    .line 190
    move v3, v1

    .line 191
    :cond_3
    const/16 v6, 0x5a0

    .line 192
    .line 193
    if-le v5, v6, :cond_4

    .line 194
    .line 195
    move v5, v6

    .line 196
    :cond_4
    if-ge v3, v5, :cond_5

    .line 197
    .line 198
    if-gt v0, v5, :cond_5

    .line 199
    .line 200
    if-lt v0, v3, :cond_5

    .line 201
    .line 202
    return v4

    .line 203
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_6
    return v1

    .line 207
    :cond_7
    return v4
.end method

.method public final isSrcReady(Landroid/content/Context;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_c

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->l:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    :goto_0
    const-string/jumbo p1, "PreCacheSplashAd [isValid] isEmpty params error"

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const-string/jumbo p1, "PreCacheSplashAd [isValid] no uoid error"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->k:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lcom/qq/e/tg/splash/image/TGSplashFileUtil;->getVideoFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v3}, Lcom/qq/e/tg/splash/image/TGSplashFileUtil;->getImgFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v4}, Lcom/qq/e/tg/splash/image/TGSplashFileUtil;->getImgFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v1, v0

    .line 87
    :goto_2
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move v3, v0

    .line 98
    :goto_3
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    move p1, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move p1, v0

    .line 109
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string/jumbo v5, "PreCacheSplashAd [isValid] videoReady :"

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, " url:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v6, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string/jumbo v6, "PreCacheSplashAd [isValid] imgReady :"

    .line 141
    .line 142
    .line 143
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string/jumbo v6, "PreCacheSplashAd [isValid] videoFirstFrameReady :"

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v4, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->k:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    iget-object v4, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    iget-object v4, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->h:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    return v3

    .line 215
    :cond_8
    iget-object v4, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->k:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_b

    .line 222
    .line 223
    iget-object v4, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_b

    .line 230
    .line 231
    iget-object v4, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->h:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_b

    .line 238
    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    if-nez p1, :cond_a

    .line 242
    .line 243
    :cond_9
    if-nez v1, :cond_b

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    :cond_a
    return v2

    .line 248
    :cond_b
    return v0

    .line 249
    :cond_c
    :goto_5
    const-string/jumbo p1, "PreCacheSplashAd [isValid] params error"

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1
.end method

.method public final isValid(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isInEnableTime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isSrcReady(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final updatePreloadData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/PreCacheSplashAd;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
