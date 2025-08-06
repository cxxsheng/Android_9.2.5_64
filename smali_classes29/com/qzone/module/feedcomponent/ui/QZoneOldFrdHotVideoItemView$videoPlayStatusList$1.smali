.class public final Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1",
        "Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;",
        "onVideoPlayComplete",
        "",
        "baseVideo",
        "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;",
        "onVideoPlayProgressUpdate",
        "onVideoPlayStart",
        "onVideoPlayStop",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->onVideoPlayStart$lambda$0(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->onVideoPlayProgressUpdate$lambda$1(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->onVideoPlayComplete$lambda$2(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->onVideoPlayStop$lambda$3(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onVideoPlayComplete$lambda$2(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onVideoPlayComplete, show cover"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneOldFrdHotVideoItemView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getVideoCoverView$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$onEndPlayVideo(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final onVideoPlayProgressUpdate$lambda$1(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onVideoPlayProgressUpdate, hide cover"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneOldFrdHotVideoItemView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getVideoCoverView$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final onVideoPlayStart$lambda$0(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onVideoPlayStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneOldFrdHotVideoItemView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$onStartPlayVideo(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final onVideoPlayStop$lambda$3(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onVideoPlayStop, show cover"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneOldFrdHotVideoItemView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getVideoCoverView$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$onEndPlayVideo(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getMainHandler$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/g;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/qzone/module/feedcomponent/ui/g;-><init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->getFeedVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->getmCurPositionMills()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getVideoCoverView$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getMainHandler$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 60
    .line 61
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/i;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lcom/qzone/module/feedcomponent/ui/i;-><init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getMainHandler$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/h;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/qzone/module/feedcomponent/ui/h;-><init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;->access$getMainHandler$p(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView$videoPlayStatusList$1;->this$0:Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/j;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/qzone/module/feedcomponent/ui/j;-><init>(Lcom/qzone/module/feedcomponent/ui/QZoneOldFrdHotVideoItemView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
