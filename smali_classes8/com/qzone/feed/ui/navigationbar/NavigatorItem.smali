.class public Lcom/qzone/feed/ui/navigationbar/NavigatorItem;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:Ljava/lang/String;

.field public G:I

.field public H:Ljava/lang/String;

.field public I:Lcom/qzone/widget/AsyncImageView;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field private L:Landroid/view/View;

.field private M:Landroid/graphics/drawable/Drawable;

.field protected N:Lcom/qzone/feed/ui/navigationbar/b;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private R:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private S:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private T:Landroid/view/View;

.field private U:Z

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:Z

.field private c0:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private d0:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

.field private e:Landroid/widget/TextView;

.field private e0:Ljava/lang/Object;

.field public f:Landroid/widget/ImageView;

.field private f0:Ljava/lang/String;

.field private g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

.field private h:Landroid/widget/ImageView;

.field private h0:Ljava/lang/Runnable;

.field private i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

.field private i0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private m:Lcom/qzone/personalize/model/CustomFriendNaviData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, "NavigatorBar.NavigatorItem"

    .line 10
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 12
    new-instance p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$1;

    invoke-direct {p1, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$1;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h0:Ljava/lang/Runnable;

    .line 13
    new-instance p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;

    invoke-direct {p1, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/personalize/model/CustomFriendNaviData;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "NavigatorBar.NavigatorItem"

    .line 2
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 4
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$1;

    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$1;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h0:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;

    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$a;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 6
    iput-object p2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->m:Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->B(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    return-void
.end method

.method private synthetic I(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    sget-object p2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "load navi item url success but replace by custom drawable: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->D:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f0611b0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "load navi item url success: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->D:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method private M(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reddoticon_config:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {p1, p2, v0, v1}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private N(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->T:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->N(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->Q:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->N(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->R:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->N(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->S:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->N(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-gtz p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "num is null"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const/16 v1, 0x63

    .line 34
    .line 35
    if-le p1, v1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x68080278

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P:Landroid/widget/TextView;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private W(Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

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
    const v1, 0x7f0604b5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p4}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f0840c3

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$d;

    .line 74
    .line 75
    invoke-direct {p3, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$d;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic a(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d0:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->n(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->O(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Landroid/view/View;Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez v13, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const-string/jumbo v2, "scaleX"

    .line 26
    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const v4, 0x3f933333    # 1.15f

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, 0x78

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string/jumbo v2, "scaleY"

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v2, "rotation"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/high16 v4, 0x42b40000    # 90.0f

    .line 57
    .line 58
    const-wide/16 v5, 0x118

    .line 59
    .line 60
    const-wide/16 v7, 0x78

    .line 61
    .line 62
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    const-string/jumbo v2, "scaleX"

    .line 67
    .line 68
    .line 69
    const v3, 0x3f933333    # 1.15f

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    const-string/jumbo v2, "scaleY"

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    const-string/jumbo v2, "rotation"

    .line 85
    .line 86
    .line 87
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 88
    .line 89
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    const-string/jumbo v2, "ScaleX"

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const v4, 0x3f933333    # 1.15f

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    const-string/jumbo v2, "ScaleY"

    .line 109
    .line 110
    .line 111
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    const-string/jumbo v2, "ScaleX"

    .line 116
    .line 117
    .line 118
    const v3, 0x3f933333    # 1.15f

    .line 119
    .line 120
    .line 121
    const v4, 0x3f75c28f    # 0.96f

    .line 122
    .line 123
    .line 124
    const-wide/16 v5, 0xa0

    .line 125
    .line 126
    const-wide/16 v7, 0x118

    .line 127
    .line 128
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v19

    .line 132
    const-string/jumbo v2, "ScaleY"

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v20

    .line 139
    const-string/jumbo v2, "ScaleX"

    .line 140
    .line 141
    .line 142
    const v3, 0x3f75c28f    # 0.96f

    .line 143
    .line 144
    .line 145
    const v4, 0x3f866666    # 1.05f

    .line 146
    .line 147
    .line 148
    const-wide/16 v5, 0x78

    .line 149
    .line 150
    const-wide/16 v7, 0x1b8

    .line 151
    .line 152
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    const-string/jumbo v2, "ScaleY"

    .line 157
    .line 158
    .line 159
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    const-string/jumbo v2, "ScaleX"

    .line 164
    .line 165
    .line 166
    const v3, 0x3f866666    # 1.05f

    .line 167
    .line 168
    .line 169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const-wide/16 v7, 0x230

    .line 172
    .line 173
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    const-string/jumbo v2, "ScaleY"

    .line 178
    .line 179
    .line 180
    invoke-direct/range {v0 .. v8}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;

    .line 181
    .line 182
    .line 183
    move-result-object v24

    .line 184
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 185
    .line 186
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, v15}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 209
    .line 210
    .line 211
    new-instance v14, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;

    .line 212
    .line 213
    move-object v0, v14

    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    move-object/from16 v2, p2

    .line 217
    .line 218
    move-object/from16 v3, v16

    .line 219
    .line 220
    move-object/from16 v4, v17

    .line 221
    .line 222
    move-object/from16 v5, v18

    .line 223
    .line 224
    move-object/from16 v6, v19

    .line 225
    .line 226
    move-object/from16 v7, v20

    .line 227
    .line 228
    move-object/from16 v8, v21

    .line 229
    .line 230
    move-object/from16 v9, v22

    .line 231
    .line 232
    move-object/from16 v10, v23

    .line 233
    .line 234
    move-object/from16 v11, v24

    .line 235
    .line 236
    invoke-direct/range {v0 .. v11}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$8;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Landroid/view/View;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v0, 0x140

    .line 240
    .line 241
    invoke-virtual {v13, v14, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    .line 243
    .line 244
    iget-object v0, v12, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 245
    .line 246
    const/4 v1, 0x1

    .line 247
    invoke-direct {v12, v0, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_3
    :goto_0
    return-void
.end method

.method private p(Landroid/view/View;Ljava/lang/String;FFJJ)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p3, v0, v1

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    aput p4, v0, p3

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p5, p6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p7, p8}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private u(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reddoticon_config:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {p1, v2, v0, v1}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method private y(Lcom/qzone/feed/ui/navigationbar/QZoneUpdateGalleryEntranceRedPointEvent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 5
    .line 6
    const/16 v1, 0x41

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/feed/ui/navigationbar/QZoneUpdateGalleryEntranceRedPointEvent;->getRedPointType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/qzone/feed/ui/navigationbar/QZoneUpdateGalleryEntranceRedPointEvent;->getRedPointNum()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "qzone navigator gallery entrance red point type is "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " red point num is "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->a0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected B(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1be0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->L:Landroid/view/View;

    .line 13
    .line 14
    const p1, 0x7f0a2d86

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    const p1, 0x7f0a2d87

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    const p1, 0x7f0a2e1a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    const p1, 0x7f0a2d88

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 57
    .line 58
    const p1, 0x7f0a3c5a

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 68
    .line 69
    const p1, 0x7f0a1e2a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P:Landroid/widget/TextView;

    .line 79
    .line 80
    const p1, 0x7f0a587a    # 1.8389286E38f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->T:Landroid/view/View;

    .line 88
    .line 89
    const v0, 0x7f0a360b

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->Q:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->T:Landroid/view/View;

    .line 101
    .line 102
    const v0, 0x7f0a360c

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->R:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->T:Landroid/view/View;

    .line 114
    .line 115
    const v0, 0x7f0a360d

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->S:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->L:Landroid/view/View;

    .line 127
    .line 128
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public C(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->Q:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v2, 0x42080000    # 34.0f

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p0, v0, v1, v3, v2}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->W(Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->R:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    const/high16 v3, 0x41e00000    # 28.0f

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-direct {p0, v0, v2, v4, v5}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->W(Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->S:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {p0, v0, p1, v2, v3}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->W(Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->Q:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->R:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->S:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->O(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d0:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    new-instance v0, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;-><init>(Ljava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d0:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d0:Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;

    .line 110
    .line 111
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$e;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$e;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager;->k(Lcom/qzone/feed/utils/QZoneGalleryEntranceLoopAnimManager$b;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$7;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$7;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 126
    .line 127
    .line 128
    const-wide/16 v1, 0x7d0

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v1, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->x()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->A(Landroid/view/View;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "invalidRedDotIcon"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h0:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public J()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->x()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->z(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public K()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->P(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->t0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public P(II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->U:Z

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->Q(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->a0:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->R()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->z()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->D:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/qzone/feed/ui/navigationbar/a;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lcom/qzone/feed/ui/navigationbar/a;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->E:I

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const/high16 v0, 0x40800000    # 4.0f

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget v2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->E:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->H()Z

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
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "reddot is visible ,not show reddoticon"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_6

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->u(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, v1, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const/4 v1, 0x2

    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i0:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_0
    return-void
.end method

.method public U(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->F()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->o()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->H:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->H:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public V(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin list size is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/feed/ui/navigationbar/QZoneUpdateGalleryEntranceRedPointEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->u(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i:Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneNavigatorAvatarLoopView;->s0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/feed/ui/navigationbar/QZoneUpdateGalleryEntranceRedPointEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/feed/ui/navigationbar/QZoneUpdateGalleryEntranceRedPointEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->y(Lcom/qzone/feed/ui/navigationbar/QZoneUpdateGalleryEntranceRedPointEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->W:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->a0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public setDrawableIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElementClickListener(Lcom/qzone/feed/ui/navigationbar/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->N:Lcom/qzone/feed/ui/navigationbar/b;

    .line 2
    .line 3
    return-void
.end method

.method public setExt(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setIconRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQbossIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQbossIconTraceinfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReportValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setSchema(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->F:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTextColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method public setTianShuRedPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setYellowVipDrawableIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->M:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->b0:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;-><init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/j;->s(Lcom/qzone/business/tianshu/j$a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0x474

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/j;->g(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
