.class public Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/g;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/qzoneplayer/video/h;


# static fields
.field public static final COVER_WIDTH:I


# instance fields
.field private J:Landroid/content/Context;

.field private K:Landroid/app/Activity;

.field private L:Landroid/widget/FrameLayout;

.field private M:Ljava/lang/String;

.field private N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

.field private P:Landroid/view/View;

.field private Q:Landroid/widget/RelativeLayout;

.field private R:J

.field private S:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

.field private T:Lcom/tencent/component/media/utils/BaseHandler;

.field private U:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->COVER_WIDTH:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroid/widget/FrameLayout;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move/from16 v0, p7

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$2;-><init>(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, v8, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->U:Ljava/lang/Runnable;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-wide v4, p4

    .line 19
    move-object v6, p6

    .line 20
    move/from16 v7, p8

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->w(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private A()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private B()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->R:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",login uin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",click playing video cover,openVideoLayer"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->S:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->K:Landroid/app/Activity;

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->playWith(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->S:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->S:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p0, v1, v0, v2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->G(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->P:Landroid/view/View;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$3;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$3;-><init>(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->P:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->doPlayVideo()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private E(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->z()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->G(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->J:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->P:Landroid/view/View;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->P:Landroid/view/View;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-static {p2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    move p3, p2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 p3, 0x8

    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    const/4 p3, -0x1

    .line 68
    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->L:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->P:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p3, v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->P:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private H(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "CoverVideoCoverView"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->Q:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->isWifiConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->r()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "is playing, stop video"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->stopVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo v0, "is not playing"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo v0, "start playing"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->startVideo(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    const-string/jumbo v0, "auto play video error"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const-string/jumbo v0, "auto play video"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string/jumbo v0, "condition is NOT allow start play video"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_2
    return-void
.end method

.method private static o()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isBestPerformanceDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->belowICE_CREAM:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->CLOSE_HARDWARE_ACCELERATED:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "1000"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->M:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "\u89c6\u9891\u4e0a\u4f20\u4e2d"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "mVideoCoverStatus \u5408\u6210\u4e2d"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_8

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, v1, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    const-string/jumbo v0, "1001"

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->M:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "mVideoCoverStatus \u4e0a\u4f20\u4e2d"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_8

    .line 61
    .line 62
    :cond_2
    invoke-direct {p0, v1, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    const-string/jumbo v0, "1"

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->M:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const-string/jumbo v0, "mVideoCoverStatus \u8f6c\u7801\u4e2d"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    :cond_4
    const-string/jumbo p1, "\u89c6\u9891\u8f6c\u7801\u4e2d"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :cond_5
    const-string/jumbo v0, "3"

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->M:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    const-string/jumbo p1, "mVideoCoverStatus \u89c6\u9891\u88ab\u7981"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "\u89c6\u9891\u7981\u6b62\u64ad\u653e"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v3

    .line 126
    :cond_6
    const-string/jumbo v0, "0"

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->M:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const-string/jumbo p1, "mVideoCoverStatus \u89c6\u9891cover\u672a\u8bbe\u7f6e"

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v2, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v3

    .line 147
    :cond_7
    const-string/jumbo v0, "1002"

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->M:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    const-string/jumbo v0, "mVideoCoverStatus album\u89c6\u9891cover\u5047\u663e"

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-direct {p0, v2, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v3

    .line 174
    :cond_8
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_9
    const/4 p1, 0x1

    .line 184
    return p1

    .line 185
    :cond_a
    :goto_0
    const-string/jumbo p1, "video url is empty."

    .line 186
    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {p0, v2, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return v3
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->L:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private s(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->r()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->R:J

    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>(JLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->J:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 33
    .line 34
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->J:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->Q:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0xe

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0xf

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->L:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->Q:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual {v5, v6, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->Q:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->convertToVideoPlayInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setOnFeedVideoElementClickListener(Lcom/tencent/mobileqq/qzoneplayer/video/g;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setOnFeedVideoElementLongClickListener(Lcom/tencent/mobileqq/qzoneplayer/video/h;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->startLayout()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "2024-12-2"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "vas_bug_134861019"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "kenaiyu"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_0

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->D()V

    .line 135
    .line 136
    .line 137
    :cond_0
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->getCoverType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    const-string/jumbo v3, "https://h5.qzone.qq.com/bgstore/index?_wv=2098179&uin={uin}&from={from}&page={page}&qua={qua}&_bid=372&clicktime={clicktime}&hostUin={hostUin}&_proxy=1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "H5Url"

    .line 18
    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "CoverStore"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v0, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v0, "CoverUserDefined"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_2
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->R:J

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "{hostUin}"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v0, v2, v3}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "{page}"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 89
    .line 90
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getFromPageName(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "{from}"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->J:Landroid/content/Context;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->n()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "condition is NOT allow start play video mVideoContainer.invalidate"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->T:Lcom/tencent/component/media/utils/BaseHandler;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/component/media/utils/BaseHandler;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/component/media/utils/BaseHandler;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->T:Lcom/tencent/component/media/utils/BaseHandler;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->T:Lcom/tencent/component/media/utils/BaseHandler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->U:Ljava/lang/Runnable;

    .line 34
    .line 35
    const-wide/16 v2, 0x64

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->T:Lcom/tencent/component/media/utils/BaseHandler;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->U:Ljava/lang/Runnable;

    .line 43
    .line 44
    const-wide/16 v2, 0x1f4

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->T:Lcom/tencent/component/media/utils/BaseHandler;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->U:Ljava/lang/Runnable;

    .line 52
    .line 53
    const-wide/16 v2, 0x3e8

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->T:Lcom/tencent/component/media/utils/BaseHandler;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->U:Ljava/lang/Runnable;

    .line 61
    .line 62
    const-wide/16 v2, 0x7d0

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isInQQ()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->notifyCanPlayVideo()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "CoverVideoCoverView"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 101
    .line 102
    const-string/jumbo v2, "[handleVisible] restartVideo"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->D()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private w(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Landroid/widget/FrameLayout;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->J:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->K:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->L:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    iput p7, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 8
    .line 9
    invoke-direct {p0, p4, p5, p6}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->x(JLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private x(JLjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "iVideoCoverStatus"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->M:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->R:J

    .line 24
    .line 25
    invoke-static {p3}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->toVideoData(Ljava/util/HashMap;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->S:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 33
    .line 34
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getDefaultCover()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    iget-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 50
    .line 51
    :cond_3
    invoke-direct {p0, v0, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->P:Landroid/view/View;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    new-instance p2, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$1;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void

    .line 70
    :cond_5
    invoke-static {}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->o()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    const-string/jumbo p1, "process as BadDevices"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->C()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->E(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->s(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->E(Z)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "init method call resume."

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->onResume()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static y()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "VideoCoverAutoPlayBlackList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HTC D816w,21;"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v2, ";"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_0
    array-length v3, v0

    .line 37
    if-ge v2, v3, :cond_9

    .line 38
    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    const-string/jumbo v4, ","

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    array-length v4, v3

    .line 61
    const/4 v5, 0x1

    .line 62
    if-lt v4, v5, :cond_8

    .line 63
    .line 64
    aget-object v4, v3, v1

    .line 65
    .line 66
    array-length v6, v3

    .line 67
    const/4 v7, 0x2

    .line 68
    if-lt v6, v7, :cond_4

    .line 69
    .line 70
    aget-object v3, v3, v5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string/jumbo v3, ""

    .line 74
    .line 75
    .line 76
    :goto_1
    if-eqz v4, :cond_8

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    return v5

    .line 117
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    return v5

    .line 128
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_9
    :goto_4
    return v1
.end method

.method private z()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isChanged(JLjava/util/HashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-wide v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->R:J

    .line 6
    .line 7
    cmp-long p1, p1, v1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-static {p3}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->toVideoData(Ljava/util/HashMap;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->S:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isTheSameVideo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    const-string/jumbo v0, "video cover view onclicked"

    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    if-ne p1, v0, :cond_5

    .line 6
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->z()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->t()V

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->D()V

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->t()V

    goto :goto_1

    .line 11
    :cond_3
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->A()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    move-result v0

    if-ne v0, v2, :cond_4

    const-string/jumbo v0, "in preview activity,playing ,do nothing"

    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->D()V

    .line 15
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object p4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->AUTO_VIDEO:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    if-ne p4, p2, :cond_0

    .line 2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onclick FeedVideoElement : "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",feedPos: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onDestroy"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->H(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->T:Lcom/tencent/component/media/utils/BaseHandler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->U:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onRecycled()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->N:Lcom/tencent/mobileqq/qzoneplayer/video/CoverAutoVideo;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->L:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onInvisible()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onInvisible()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CoverVideoCoverView"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 27
    .line 28
    const-string/jumbo v2, "[onInvisible]"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->u()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onPause()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "CoverVideoCoverView"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 34
    .line 35
    const-string/jumbo v2, "[onPause]"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->u()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isPaused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onResume()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->v()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onVideoLongClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onLongClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVisible()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onVisible()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->v()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRefer(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->setRefer(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
