.class La6/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/b;->C()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:La6/b;


# direct methods
.method constructor <init>(La6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La6/b$d;->d:La6/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "GdtCarouselCardSection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onVideoPlayComplete]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, La6/b$d;->d:La6/b;

    .line 11
    .line 12
    invoke-static {p1}, La6/b;->j(La6/b;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, La6/b$d;->d:La6/b;

    .line 19
    .line 20
    invoke-static {p1}, La6/b;->f(La6/b;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, La6/b$d;->d:La6/b;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p1, v0}, La6/b;->m(La6/b;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, La6/b$d;->d:La6/b;

    .line 34
    .line 35
    invoke-static {p1}, La6/b;->f(La6/b;)Lcom/tencent/gdtad/views/carousel/GdtCarouselCardView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, La6/b$d;->d:La6/b;

    .line 40
    .line 41
    invoke-static {v1}, La6/b;->g(La6/b;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    iget-object v0, p0, La6/b$d;->d:La6/b;

    .line 47
    .line 48
    invoke-static {v0}, La6/b;->j(La6/b;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    rem-int/2addr v1, v0

    .line 53
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtCarouselCardSection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onVideoPlayProgressUpdate]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "GdtCarouselCardSection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onVideoPlayStart]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, La6/b$d;->d:La6/b;

    .line 11
    .line 12
    invoke-static {p1}, La6/b;->y(La6/b;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, La6/b$d;->d:La6/b;

    .line 17
    .line 18
    invoke-static {v0}, La6/b;->g(La6/b;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "5"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/reporter/GdtCarouselCardReporterForQzone;->reportForActionType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtCarouselCardSection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onVideoPlayStop]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowPlayIcon(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, La6/b$d;->d:La6/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, La6/b;->o(La6/b;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
