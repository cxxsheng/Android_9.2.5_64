.class public Lcom/qzone/module/covercomponent/ui/CoverGifView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsynAutoGifImageView$a;
.implements Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private J:Lcom/qzone/widget/AsynAutoGifImageView;

.field private K:Lcom/qzone/widget/AsyncImageView;

.field private L:Lcom/qzone/widget/AsyncImageView;

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Landroid/widget/FrameLayout;

.field private Q:J

.field private R:Z

.field private volatile S:I

.field private T:Landroid/os/Handler;

.field private U:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLandroid/widget/FrameLayout;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->R:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverGifView$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView$3;-><init>(Lcom/qzone/module/covercomponent/ui/CoverGifView;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->U:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->Q:J

    .line 19
    .line 20
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->P:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput p4, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 23
    .line 24
    iput-object p6, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->N:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/component/media/utils/BaseHandler;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/component/media/utils/BaseHandler;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->T:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->A()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->z()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isWifiConn()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->y()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->N:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->u()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->P:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->P:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsynAutoGifImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->P:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/module/covercomponent/ui/CoverGifView;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/module/covercomponent/ui/CoverGifView;Lcom/qzone/widget/AsyncImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/qzone/module/covercomponent/ui/CoverGifView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/module/covercomponent/ui/CoverGifView;Lcom/qzone/widget/AsyncImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/module/covercomponent/ui/CoverGifView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/module/covercomponent/ui/CoverGifView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/module/covercomponent/ui/CoverGifView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/module/covercomponent/ui/CoverGifView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->g()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->P:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private v()V
    .locals 4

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
    const-string/jumbo v0, "CoverGifMall"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://h5.qzone.qq.com/bgstore/index?_wv=2098179&uin={uin}&from={from}&page={page}&qua={qua}&_bid=372&clicktime={clicktime}&hostUin={hostUin}&_proxy=1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "H5Url"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_1
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->Q:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "{hostUin}"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {v0, v2, v3}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "{page}"

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 73
    .line 74
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getFromPageName(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "{from}"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 7
    .line 8
    const-string/jumbo v1, "onPause show pic"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CoverGifView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->u()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->A()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->z()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onResume ... mClickByUser="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->R:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "CoverGifView"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isWifiConn()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq v0, v1, :cond_0

    .line 44
    .line 45
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 46
    .line 47
    const-string/jumbo v1, "showing gif donothing"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->y()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 58
    .line 59
    const-string/jumbo v1, "onResume show gif2"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->u()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->A()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->z()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->y()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    if-eq v0, v1, :cond_2

    .line 82
    .line 83
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 84
    .line 85
    const-string/jumbo v1, "onResume show pic"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->u()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->A()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->z()V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "CoverGifView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "gif url is empty!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->i()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->g()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/qzone/widget/AsynAutoGifImageView;

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lcom/qzone/widget/AsynAutoGifImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->clear(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, p0, p0}, Lcom/qzone/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/widget/AsynAutoGifImageView$a;Lcom/tencent/component/media/image/drawable/AutoGifDrawable$GifDownloadCallBackListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/widget/AsynAutoGifImageView;->h()V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 85
    .line 86
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v1, "gif url is empty not show play icon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "CoverGifView"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x2

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/widget/AsyncImageView;

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->P:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isChanged(JLjava/util/HashMap;)Z
    .locals 2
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
    iget-wide v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->Q:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "custom_gif_url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/2addr p1, p2

    .line 31
    return p1

    .line 32
    :cond_2
    return p2
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->J:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->v()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->v()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->R:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->y()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy ..."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "CoverGifView"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->T:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->U:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->u()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->clearAsyncImage()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->L:Lcom/qzone/widget/AsyncImageView;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/widget/AsyncImageView;->clearAsyncImage()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->K:Lcom/qzone/widget/AsyncImageView;

    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->R:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->S:I

    .line 50
    .line 51
    return-void
.end method

.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 2
    .line 3
    const-string/jumbo p2, "onImageCanceled "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "CoverGifView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onImageFailed2 gif url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "CoverGifView"

    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onImageFailed1 gif url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->M:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string/jumbo v0, "CoverGifView"

    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isDebugVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "[DEBUG]\u52a0\u8f7d\u52a8\u56fe\u80cc\u666f\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 3
    invoke-static {p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->showToast(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->T:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 5
    new-instance p2, Lcom/qzone/module/covercomponent/ui/CoverGifView$1;

    invoke-direct {p2, p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverGifView;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 4
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    const-string/jumbo v0, "onImageLoaded2 "

    const-string/jumbo v1, "CoverGifView"

    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    const-string/jumbo p2, "onImageLoaded1 start gif"

    const-string/jumbo p3, "CoverGifView"

    invoke-static {p3, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    move-result-object p1

    new-instance p2, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/qzone/module/covercomponent/ui/CoverGifView$2;-><init>(Lcom/qzone/module/covercomponent/ui/CoverGifView;Landroid/os/Looper;)V

    invoke-virtual {p1, p2}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 2

    .line 2
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AsyncImageable onImageProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "CoverGifView"

    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    sget p3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onImageProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",url="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "CoverGifView"

    invoke-static {p2, p3, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 2

    .line 1
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 2
    .line 3
    const-string/jumbo v0, "onImageStarted "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CoverGifView"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onInvisible()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isCoverVisible()Z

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
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onInvisible()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->w()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 4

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
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 12
    .line 13
    const-string/jumbo v1, "onPause ..."

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "CoverGifView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->T:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->U:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->T:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->U:Ljava/lang/Runnable;

    .line 34
    .line 35
    const-wide/16 v2, 0x7d0

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->T:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->U:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->x()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onVisible()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->isCoverVisible()Z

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
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onVisible()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->T:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverGifView;->U:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->x()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
