.class public Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;
.super Lvg/a;
.source "P"


# instance fields
.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Landroid/widget/LinearLayout;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/ImageView;

.field private volatile K:Ljava/lang/String;

.field private volatile L:Landroid/graphics/drawable/Drawable;

.field private volatile M:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->M:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic I(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->L:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->T(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->U(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    new-instance v0, Lcf/a;

    .line 2
    .line 3
    const/16 v1, 0x3ed

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvg/a;->E(Lcf/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->L:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->L:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->K:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->K(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->L:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->L:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "QZoneAdFeedBrokenWindowPresenter"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->L:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->G:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "startBrokenWindowDrawable setBrokenWindowDrawable"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->G:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->L:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string/jumbo v0, "startBrokenWindowDrawable setBrokenWindowDrawable is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private R(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 25
    .line 26
    const/16 v1, 0x18

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->extendInfo:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->K:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "updateBrokenWindowDrawable BrokenWindowDrawableUrl:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->K:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "QZoneAdFeedBrokenWindowPresenter"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->F:Landroid/view/View;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ""

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->K:Ljava/lang/String;

    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method private S(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$6;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private T(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$7;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$7;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f083bc4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f083bc1

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private U(I)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$8;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$8;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->H:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->I:Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->I:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->I:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {p1}, Lnh/c;->d(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getGdtInnerAdShowType(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/high16 v0, -0x80000000

    .line 24
    .line 25
    :goto_0
    const/16 v1, 0x1f

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->F:Landroid/view/View;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->F:Landroid/view/View;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->R(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[onInitView] error, containerView is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QZoneAdFeedBrokenWindowPresenter"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->F:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x680604ab

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->G:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x6806023f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->H:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const v0, 0x680608e6

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->I:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x68060206

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->J:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->H:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$a;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneAdFeedBrokenWindowPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060935

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public u(Lcf/b;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lvg/a;->u(Lcf/b;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->G:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget v0, p1, Lcf/b;->a:I

    .line 13
    .line 14
    const-string/jumbo v1, "QZoneAdFeedBrokenWindowPresenter"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    :pswitch_0
    goto :goto_0

    .line 22
    :pswitch_1
    const-string/jumbo v0, "handleBroadcastMessage EVENT_QZONE_AD_FEED_VIDEO_MUTE_FALSE"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->T(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-string/jumbo v0, "handleBroadcastMessage EVENT_QZONE_AD_FEED_VIDEO_MUTE_TRUE"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->T(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    const-string/jumbo v0, "handleBroadcastMessage EVENT_QZONE_AD_FEED_VIDEO_TIME_MUTE_LAYOUT_HIDE"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$5;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$5;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_4
    const-string/jumbo v0, "handleBroadcastMessage EVENT_QZONE_AD_FEED_VIDEO_TIME_MUTE_LAYOUT_SHOW"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$4;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$4;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    const-string/jumbo v0, "handleBroadcastMessage EVENT_QZONE_AD_FEED_VIDEO_STOP"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$3;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$3;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    const-string/jumbo v0, "handleBroadcastMessage EVENT_QZONE_AD_FEED_VIDEO_PLAY"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$2;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter$2;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 103
    .line 104
    iget-object v3, p1, Lcf/b;->b:Ljava/util/Map;

    .line 105
    .line 106
    const-string/jumbo v4, "event_key_qzone_ad_feed_video_view_height"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->I(Ljava/util/Map;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    iget-object v3, p1, Lcf/b;->b:Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v4}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->r(Ljava/util/Map;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget v4, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->M:I

    .line 122
    .line 123
    if-eq v4, v3, :cond_1

    .line 124
    .line 125
    invoke-direct {p0, v3}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->S(I)V

    .line 126
    .line 127
    .line 128
    iput v3, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->M:I

    .line 129
    .line 130
    :cond_1
    iget-object v3, p1, Lcf/b;->b:Ljava/util/Map;

    .line 131
    .line 132
    const-string/jumbo v4, "event_key_qzone_ad_feed_video_update_remain_time"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3, v4}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->I(Ljava/util/Map;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    iget-object p1, p1, Lcf/b;->b:Ljava/util/Map;

    .line 142
    .line 143
    invoke-virtual {v0, p1, v4}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->r(Ljava/util/Map;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "handleBroadcastMessage EVENT_KEY_QZONE_AD_FEED_VIDEO_UPDATE_TIME: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdFeedBrokenWindowPresenter;->U(I)V

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
