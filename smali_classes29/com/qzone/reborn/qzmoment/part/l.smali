.class public Lcom/qzone/reborn/qzmoment/part/l;
.super Lym/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Len/c;


# instance fields
.field private final C:Lmn/e$c;

.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/FrameLayout;

.field private h:I

.field private i:Landroid/graphics/drawable/AnimationDrawable;

.field private m:Lmn/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lym/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->h:I

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/l$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/l$a;-><init>(Lcom/qzone/reborn/qzmoment/part/l;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->C:Lmn/e$c;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/qzmoment/part/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/l;->b9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/qzmoment/part/l;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/qzmoment/part/l;->c9(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/qzmoment/part/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/l;->i9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y8()Landroid/graphics/drawable/AnimationDrawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0x7f084498

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v2, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object v1
.end method

.method private Z8()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QZMFolderPublishBoxPart"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "qzm activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "qzm activity intent is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/l;->d9(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private a9()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->m:Lmn/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmn/e;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/l;->getLogTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "handlePublishBoxClick in error state, retry result:"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v1, v4

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v5, 0x1

    .line 30
    aput-object v3, v1, v5

    .line 31
    .line 32
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v4, v4}, Lcom/qzone/reborn/qzmoment/part/l;->c9(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private synthetic b9(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->h:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/l;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "updatePublishBoxUIState: "

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object p1, v2, v3

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->h:I

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eq p1, v3, :cond_2

    .line 38
    .line 39
    if-eq p1, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->d:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/l;->h9()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->f:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->d:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/l;->g9()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->f:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->d:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/l;->h9()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->f:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private c9(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/l;->i9(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string/jumbo p1, "\u53d1\u5e03\u6210\u529f"

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    if-eqz p2, :cond_3

    .line 18
    .line 19
    const-string/jumbo p1, "\u53d1\u5e03\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_3
    const-string/jumbo p1, "\u53d1\u5e03\u5931\u8d25\uff0c\u8bf7\u91cd\u65b0\u62cd\u6444"

    .line 24
    .line 25
    .line 26
    :goto_1
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private d9(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "key_bundle_publish_bean"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->m:Lmn/e;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lmn/e;->k(Lcom/qzone/reborn/qzmoment/bean/QZMPublishBean;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "parse intent success\uff0creceive publishBean:"

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const-string/jumbo p1, "QZMFolderPublishBoxPart"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private f9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->y1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 37
    .line 38
    invoke-interface {v2, v0}, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;->isQZoneCameraMaterialReady(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/download/api/IAEDownloadMaterial;->preDownloadQZoneCameraMaterialByUrl(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private g9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->i:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/l;->Y8()Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->i:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0611b1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/l;->i:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->i:Landroid/graphics/drawable/AnimationDrawable;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private h9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f083b99

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->i:Landroid/graphics/drawable/AnimationDrawable;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private i9(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/part/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/qzmoment/part/k;-><init>(Lcom/qzone/reborn/qzmoment/part/l;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMPublish_QZMFolderPublishBoxPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public o7()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x68060169

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/l;->a9()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060169

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->d:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const v0, 0x68060223

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x6806016a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->f:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->d:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/l;->d9(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-class p2, Len/c;

    .line 2
    .line 3
    invoke-virtual {p0, p0, p2}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lmn/e;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/l;->C:Lmn/e$c;

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lmn/e;-><init>(Lmn/e$c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/part/l;->m:Lmn/e;

    .line 14
    .line 15
    const-class p2, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/l;->f9()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/l;->Z8()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/l;->m:Lmn/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmn/e;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
