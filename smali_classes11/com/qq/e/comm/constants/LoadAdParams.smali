.class public Lcom/qq/e/comm/constants/LoadAdParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Lcom/qq/e/comm/constants/LoginType;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/util/Map;

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:[Ljava/lang/String;

.field private k:I

.field private l:Z

.field private m:[Ljava/lang/String;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private s:Z

.field private t:Z

.field private u:Lcom/qq/e/comm/adevent/ADListener;

.field private v:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->s:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->t:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public canSetupRequest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAdListener()Lcom/qq/e/comm/adevent/ADListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->u:Lcom/qq/e/comm/adevent/ADListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApkNames()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->m:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlackAidList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockEffectValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getExperimentId()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->j:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method public getExperimentStr()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->j:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getExperimentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterOneShotFlag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFlowSourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoginAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginOpenid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginType()Lcom/qq/e/comm/constants/LoginType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->b:Lcom/qq/e/comm/constants/LoginType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPassThroughInfo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPassThroughInfoJsonString()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->g:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/constants/LoadAdParams;->g:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :cond_0
    return-object v0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getS2sExtInfo()Lorg/json/JSONObject;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->v:Ljava/util/Map;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qq/e/comm/constants/LoadAdParams;->v:Ljava/util/Map;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCanDownloadSrcInRealtimeSelect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGooglePlayVersion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHotLaunchNotShowFirstPlayAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHotStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRefreshAdRequest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportCarouselAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/constants/LoadAdParams;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->u:Lcom/qq/e/comm/adevent/ADListener;

    .line 2
    .line 3
    return-void
.end method

.method public setApkNames([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->m:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBlackAidList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->r:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setBlockEffectValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanDownloadSrcInRealtimeSelect(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanSetupRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExperimentId([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->j:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExperimentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilterOneShotInFirstPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlowSourceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setGooglePlayVersion(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHotLaunchNotShowFirstPlayAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHotStart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoginAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoginOpenid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoginType(Lcom/qq/e/comm/constants/LoginType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->b:Lcom/qq/e/comm/constants/LoginType;

    .line 2
    .line 3
    return-void
.end method

.method public setPassThroughInfo(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshAdRequest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setS2sExtInfo(Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->v:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setSupportCarouselAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "LoadAdParams{flowSourceId=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x27

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", loginType="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->b:Lcom/qq/e/comm/constants/LoginType;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", loginAppId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", loginOpenid="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", uin="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", blockEffect="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->f:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ", passThroughInfo=\'"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->g:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ", experimentId=\'"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->j:[Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", experimentIType=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->k:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ", appNames=\'"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->m:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, ", isSupportCarouselAd"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Lcom/qq/e/comm/constants/LoadAdParams;->n:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x7d

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
