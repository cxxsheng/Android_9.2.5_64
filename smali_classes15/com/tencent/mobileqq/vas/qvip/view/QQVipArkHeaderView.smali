.class public Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements La73/a;


# instance fields
.field private d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

.field private e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

.field private f:I

.field private h:Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0d0d44

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    const p1, 0x7f0a544e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$a;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$a;-><init>(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;->setmQqVipArkHeaderView(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView$b;-><init>(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;)Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;Landroid/app/Activity;I)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->f:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->h:Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    invoke-virtual {p2, p3}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 24
    .line 25
    iget p2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkScale:F

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    cmpl-float v0, p2, p3

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    move v7, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v7, p3

    .line 35
    :goto_0
    iget p2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkWidth:I

    .line 36
    .line 37
    if-gtz p2, :cond_3

    .line 38
    .line 39
    iget p3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkHeight:I

    .line 40
    .line 41
    if-lez p3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/high16 p3, 0x42480000    # 50.0f

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    sub-int/2addr p2, p3

    .line 55
    const/4 p3, -0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    iget p3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkHeight:I

    .line 58
    .line 59
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppName:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppView:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    iget-object v5, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkAppMinVersion:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p1, Lcom/tencent/mobileqq/vas/qvip/QQVipMsgInfo;->mArkMetaList:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v8, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 73
    .line 74
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 81
    .line 82
    invoke-virtual {p1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 86
    .line 87
    invoke-virtual {p1, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 91
    .line 92
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->d:Lcom/tencent/mobileqq/vas/qvip/view/QvipArkView;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/ark/ArkTextureView;->initArkView(Lcom/tencent/ark/ArkViewModel;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public onDestory()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qvip/view/QQVipArkHeaderView;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
