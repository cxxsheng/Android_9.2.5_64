.class public Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private ad:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mActionCode:I

.field private videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

.field private webUrl:Ljava/lang/String;

.field private widthHeightRatio:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->mActionCode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getActionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->mActionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getAd()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->webUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidthHeightRatio()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->widthHeightRatio:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->webUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public setActionCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->mActionCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setVideoData(Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/views/video/GdtVideoData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setLoop(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setPlayScene(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setWebUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->webUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWidthHeightRatio(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingData;->widthHeightRatio:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
