.class public Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFormatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isLoopPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public isOutputMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdInfo(Ljava/lang/String;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFormatType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setLoopPlay(Z)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOutputMute(Z)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPosId(Ljava/lang/String;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScaleType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/TangramAlphaVideoPlayInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
