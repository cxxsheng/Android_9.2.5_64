.class public Lcom/qq/e/tg/cfg/VideoOption;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/cfg/VideoOption$VideoADContainerRender;,
        Lcom/qq/e/tg/cfg/VideoOption$VideoPlayPolicy;,
        Lcom/qq/e/tg/cfg/VideoOption$AutoPlayPolicy;,
        Lcom/qq/e/tg/cfg/VideoOption$Builder;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:J

.field private final k:Ljava/lang/String;

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:I


# direct methods
.method constructor <init>(Lcom/qq/e/tg/cfg/VideoOption$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->a(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->a:Z

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->b(Lcom/qq/e/tg/cfg/VideoOption$Builder;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->b:I

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->c(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->c:Z

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->d(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->d:Z

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->e(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->e:Z

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->f(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->f:Z

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->g(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->g:Z

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->h(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->i(Lcom/qq/e/tg/cfg/VideoOption$Builder;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->i:I

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->j(Lcom/qq/e/tg/cfg/VideoOption$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->j:J

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->k(Lcom/qq/e/tg/cfg/VideoOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->l(Lcom/qq/e/tg/cfg/VideoOption$Builder;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->l:I

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->m(Lcom/qq/e/tg/cfg/VideoOption$Builder;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->m:I

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->n(Lcom/qq/e/tg/cfg/VideoOption$Builder;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->n:I

    invoke-static {p1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->o(Lcom/qq/e/tg/cfg/VideoOption$Builder;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/tg/cfg/VideoOption;->o:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/tg/cfg/VideoOption$Builder;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/tg/cfg/VideoOption;-><init>(Lcom/qq/e/tg/cfg/VideoOption$Builder;)V

    return-void
.end method


# virtual methods
.method public getAutoPlayMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAutoPlayPolicy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPlayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndCardBtnColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndCardBtnRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndCardOpening()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOptions()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "autoPlayMuted"

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/qq/e/tg/cfg/VideoOption;->a:Z

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "autoPlayPolicy"

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/qq/e/tg/cfg/VideoOption;->b:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "detailPageMuted"

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/qq/e/tg/cfg/VideoOption;->f:Z

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "currentPlayTime"

    .line 43
    .line 44
    .line 45
    iget-wide v2, p0, Lcom/qq/e/tg/cfg/VideoOption;->j:J

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string/jumbo v3, "Get video options error: "

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoVoiceRestoreTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoVoiceRestoreTtl()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public isDetailPageMuted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableUserControl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedCoverImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedProgressBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/cfg/VideoOption;->c:Z

    .line 2
    .line 3
    return v0
.end method
