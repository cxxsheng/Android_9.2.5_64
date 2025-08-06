.class public Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;
.super Lcom/tencent/common/galleryactivity/d;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Landroid/content/Context;

.field private h:Landroid/os/Handler;

.field private i:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/galleryactivity/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->h:Landroid/os/Handler;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->f:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;)Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->i:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/common/galleryactivity/d;->N0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/common/galleryactivity/d;->r(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/common/galleryactivity/d;->w2(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/common/galleryactivity/d;->getItem(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->h()V

    .line 38
    .line 39
    .line 40
    :cond_2
    sub-int/2addr p1, v1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/d;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->h()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public N0(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->h:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter$1;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter$1;-><init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/common/galleryactivity/d;->getItem(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->i(Landroid/view/View;ILcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p2, v2, v3

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/d;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e:Lcom/tencent/mobileqq/picbrowser/PicInfo;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->f:Landroid/content/Context;

    .line 54
    .line 55
    instance-of v3, v2, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 61
    .line 62
    iget-boolean v3, v3, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;->b0:Z

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    check-cast v2, Lcom/tencent/mobileqq/picbrowser/PicBrowserActivity;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/picbrowser/PicInfo;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/nearby/api/a;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->h:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1, p0}, Lcom/tencent/mobileqq/picbrowser/PicBrowserImage;->e(ILandroid/os/Handler;Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f090086

    .line 86
    .line 87
    .line 88
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/common/galleryactivity/d;->getItemId(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    move v2, p1

    .line 102
    move-object v3, p2

    .line 103
    move-object v4, p3

    .line 104
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public j(Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->i:Lcom/tencent/mobileqq/picbrowser/PicBrowserImage$b;

    .line 17
    .line 18
    return-void
.end method

.method public r(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->h:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter$2;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter$2;-><init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public w2(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;->h:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter$3;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter$3;-><init>(Lcom/tencent/mobileqq/picbrowser/PicBrowserGalleryAdapter;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method
