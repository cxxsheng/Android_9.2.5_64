.class public Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView<",
        "Lcom/tencent/biz/subscribe/part/block/a$d;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;"
    }
.end annotation


# instance fields
.field private E:Landroid/widget/RadioGroup;

.field private F:Landroidx/viewpager/widget/ViewPager;

.field private G:Landroid/widget/RadioButton;

.field private H:Landroid/widget/RadioButton;

.field private I:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;

.field private J:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;

.field private M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

.field private N:Ljava/lang/String;

.field private P:Lcom/tencent/biz/subscribe/part/block/a$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->J:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->L:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->N:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->E:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->F:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private E()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->f()Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->N:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->P:Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v3, v2, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    check-cast v2, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;->Bg(Ljava/lang/String;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->N:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "auth_pubish"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "exp_draft"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    new-array v7, v1, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->H:Landroid/widget/RadioButton;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->I:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->G:Landroid/widget/RadioButton;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f080674

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->F:Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->H:Landroid/widget/RadioButton;

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->I:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->G:Landroid/widget/RadioButton;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->z()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->H:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->G:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->E:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->F:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->P:Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->d:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->M:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomDraftsFragment;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->J:Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->z()Lcom/tencent/biz/subscribe/part/block/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/a;->Z()Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->g()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$4;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$4;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$5;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$5;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->P:Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->K:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->Bg(Ljava/lang/String;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->z()V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->g:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->E()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public B()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->F:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->A(Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 4
    .line 5
    .line 6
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
    const-class v1, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d024c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a5cc6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RadioGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->E:Landroid/widget/RadioGroup;

    .line 11
    .line 12
    const v0, 0x7f0a3f6d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RadioButton;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->G:Landroid/widget/RadioButton;

    .line 22
    .line 23
    const v0, 0x7f0a1569

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RadioButton;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->H:Landroid/widget/RadioButton;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a4111

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->F:Landroidx/viewpager/widget/ViewPager;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;Landroidx/fragment/app/FragmentManager;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->I:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$c;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->C()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->D()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
