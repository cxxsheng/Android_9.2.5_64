.class public Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/util/Observer;
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;
.implements Lcom/tencent/widget/SwipListView$RightIconMenuListener;


# instance fields
.field private A0:F

.field private B0:F

.field private C0:I

.field private D0:Z

.field E0:Lcom/tencent/mobileqq/app/bs;

.field F0:Lmqq/os/MqqHandler;

.field private G0:Z

.field private H0:Lcom/tencent/biz/pubaccount/subscript/b;

.field private a0:Lcom/tencent/biz/pubaccount/subscript/a;

.field private b0:Lcom/tencent/widget/SwipListView;

.field public c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

.field public d0:Landroid/view/View;

.field protected e0:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private f0:I

.field private g0:Lcom/tencent/biz/pubaccount/subscript/c;

.field protected h0:I

.field protected i0:Z

.field private j0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;",
            ">;"
        }
    .end annotation
.end field

.field public k0:Z

.field private l0:Z

.field private m0:Landroid/widget/PopupWindow;

.field private n0:Lcom/tencent/biz/ui/CustomGuideView;

.field private o0:Landroid/view/View;

.field private p0:Landroid/widget/EditText;

.field private q0:J

.field private r0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

.field private s0:J

.field private t0:Z

.field private u0:Z

.field public v0:J

.field public w0:J

.field public x0:Z

.field public y0:Z

.field private z0:Lcom/tencent/widget/XListView$DrawFinishedListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->f0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->h0:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->i0:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->j0:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->k0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->l0:Z

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->s0:J

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->t0:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->u0:Z

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->v0:J

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->w0:J

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$c;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$c;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->z0:Lcom/tencent/widget/XListView$DrawFinishedListener;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->A0:F

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->B0:F

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->C0:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->D0:Z

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$a;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->E0:Lcom/tencent/mobileqq/app/bs;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, p0, v2}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$12;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->F0:Lmqq/os/MqqHandler;

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->G0:Z

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$b;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$b;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->H0:Lcom/tencent/biz/pubaccount/subscript/b;

    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)Lcom/tencent/biz/pubaccount/subscript/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->q0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->q0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->u0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->k3(ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "closeSubscriptCenterGuideWindow, "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "SubscriptFeedsActivity"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void
.end method

.method private d3(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->r0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->r0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->r0:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private f3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/subscript/a;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x7f060e52

    .line 14
    .line 15
    .line 16
    const v3, 0x7f060e53

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d0:Landroid/view/View;

    .line 22
    .line 23
    const v4, 0x7f0a6dc7

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    const v4, 0x7f122fc3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d0:Landroid/view/View;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d0:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d0:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 58
    .line 59
    const v1, 0x7f084f6e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->z()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d0:Landroid/view/View;

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    return-void
.end method

.method private fillData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$7;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->V(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->t(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->E0:Lcom/tencent/mobileqq/app/bs;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->H0:Lcom/tencent/biz/pubaccount/subscript/b;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$f;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$f;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "2278"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->j(Ljava/lang/String;Lmqq/app/AppRuntime;ZLcom/tencent/biz/common/offline/a;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private j3()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "subscript_guid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v3

    .line 54
    :goto_0
    if-nez v2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Landroid/widget/PopupWindow;

    .line 80
    .line 81
    invoke-direct {v2}, Landroid/widget/PopupWindow;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/biz/ui/CustomGuideView;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/biz/ui/CustomGuideView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 92
    .line 93
    const v4, 0x7f06168f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, v2, Lcom/tencent/biz/ui/CustomGuideView;->H:I

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 103
    .line 104
    const v4, 0x7f061690

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput v4, v2, Lcom/tencent/biz/ui/CustomGuideView;->G:I

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 114
    .line 115
    const/16 v4, 0xe

    .line 116
    .line 117
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/activity/aio/k;->X(IILandroid/content/res/Resources;)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, v2, Lcom/tencent/biz/ui/CustomGuideView;->F:F

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 124
    .line 125
    const/high16 v4, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput v5, v2, Lcom/tencent/biz/ui/CustomGuideView;->E:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 134
    .line 135
    const/high16 v5, 0x41f00000    # 30.0f

    .line 136
    .line 137
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iput v5, v2, Lcom/tencent/biz/ui/CustomGuideView;->i:I

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 144
    .line 145
    const/high16 v5, 0x40e00000    # 7.0f

    .line 146
    .line 147
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iput v5, v2, Lcom/tencent/biz/ui/CustomGuideView;->m:I

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 154
    .line 155
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iput v4, v2, Lcom/tencent/biz/ui/CustomGuideView;->I:I

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 162
    .line 163
    const/high16 v4, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v2, Lcom/tencent/biz/ui/CustomGuideView;->C:I

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 172
    .line 173
    const v2, 0x7f1261da

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v1, Lcom/tencent/biz/ui/CustomGuideView;->h:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 183
    .line 184
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 188
    .line 189
    const v2, 0x7f0a66f5

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/biz/ui/CustomGuideView;->e()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->m0:Landroid/widget/PopupWindow;

    .line 224
    .line 225
    const/4 v2, -0x2

    .line 226
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->n0:Lcom/tencent/biz/ui/CustomGuideView;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/biz/ui/CustomGuideView;->e()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 246
    .line 247
    new-instance v4, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$6;

    .line 248
    .line 249
    invoke-direct {v4, p0, v2, v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$6;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :catch_0
    move-exception v1

    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_2

    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "showSubscriptCenterGuideWindow, "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v2, "SubscriptFeedsActivity"

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_2
    :goto_1
    return-void
.end method

.method private k3(ZZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_2

    .line 7
    .line 8
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->y0:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/subscript/a;->b()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->f3()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-boolean p3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->G0:Z

    .line 34
    .line 35
    if-nez p3, :cond_3

    .line 36
    .line 37
    iget-boolean p3, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->i:Z

    .line 38
    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    iget p3, p2, Lcom/tencent/biz/pubaccount/subscript/a;->f:I

    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    iget-boolean p3, p2, Lcom/tencent/biz/pubaccount/subscript/a;->h:Z

    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/biz/pubaccount/subscript/a;->d:I

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->G0:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->y()V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 19
    .line 20
    if-eqz v4, :cond_b

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget v5, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->C0:I

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    new-array v5, v6, [I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 36
    .line 37
    .line 38
    aget v4, v5, v2

    .line 39
    .line 40
    iput v4, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->C0:I

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    if-eq v4, v2, :cond_5

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq v4, v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_2
    iget v4, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->A0:F

    .line 58
    .line 59
    sub-float v4, v0, v4

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget v5, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->B0:F

    .line 66
    .line 67
    sub-float v5, v3, v5

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    cmpl-float v4, v4, v5

    .line 74
    .line 75
    if-lez v4, :cond_4

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->A0:F

    .line 78
    .line 79
    sub-float v4, v0, v3

    .line 80
    .line 81
    const/high16 v5, 0x41a00000    # 20.0f

    .line 82
    .line 83
    cmpl-float v4, v4, v5

    .line 84
    .line 85
    if-lez v4, :cond_3

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->D0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_a

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 92
    .line 93
    check-cast v0, Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_3
    sub-float/2addr v0, v3

    .line 101
    const/high16 v3, -0x3e600000    # -20.0f

    .line 102
    .line 103
    cmpg-float v0, v0, v3

    .line 104
    .line 105
    if-gez v0, :cond_a

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 108
    .line 109
    check-cast v0, Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_4
    iget v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->B0:F

    .line 117
    .line 118
    sub-float/2addr v3, v0

    .line 119
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mContentView:Landroid/view/View;

    .line 125
    .line 126
    check-cast v0, Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 129
    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->D0:Z

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_6
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->A0:F

    .line 136
    .line 137
    iput v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->B0:F

    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->D0:Z

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget v5, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->C0:I

    .line 148
    .line 149
    int-to-float v7, v5

    .line 150
    cmpg-float v7, v3, v7

    .line 151
    .line 152
    if-gez v7, :cond_7

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 156
    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    iget v8, v7, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->k:I

    .line 160
    .line 161
    if-ne v8, v2, :cond_8

    .line 162
    .line 163
    iget-object v7, v7, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->b:Landroid/view/View;

    .line 164
    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    const v0, 0x7f0a6025

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-array v4, v6, [I

    .line 175
    .line 176
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 177
    .line 178
    .line 179
    aget v4, v4, v2

    .line 180
    .line 181
    int-to-float v5, v4

    .line 182
    cmpl-float v5, v3, v5

    .line 183
    .line 184
    if-ltz v5, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-int/2addr v4, v0

    .line 191
    int-to-float v0, v4

    .line 192
    cmpg-float v0, v3, v0

    .line 193
    .line 194
    if-gez v0, :cond_a

    .line 195
    .line 196
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->D0:Z

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_8
    add-int/2addr v4, v5

    .line 200
    int-to-float v4, v4

    .line 201
    cmpg-float v4, v3, v4

    .line 202
    .line 203
    if-gez v4, :cond_a

    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 206
    .line 207
    float-to-int v0, v0

    .line 208
    float-to-int v3, v3

    .line 209
    sub-int/2addr v3, v5

    .line 210
    invoke-virtual {v4, v0, v3}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    const/4 v3, -0x1

    .line 215
    if-eq v0, v3, :cond_a

    .line 216
    .line 217
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    sub-int/2addr v0, v3

    .line 224
    if-ltz v0, :cond_a

    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/subscript/a;->getCount()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-ge v0, v3, :cond_a

    .line 233
    .line 234
    iget v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->f0:I

    .line 235
    .line 236
    if-ne v0, v3, :cond_9

    .line 237
    .line 238
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->D0:Z

    .line 239
    .line 240
    :cond_9
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Lcom/tencent/biz/pubaccount/subscript/a;->getItem(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v3, "SubscriptRecommendController"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->D0:Z

    .line 256
    .line 257
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    goto :goto_2

    .line 262
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2, p0, p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 271
    .line 272
    .line 273
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->v0:J

    .line 6
    .line 7
    const-string/jumbo v0, "SUBSCRIPT_FEEDS_COST"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/util/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 v0, 0x1000000

    .line 22
    .line 23
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lmqq/os/MqqHandler;

    .line 27
    .line 28
    invoke-direct {p1}, Lmqq/os/MqqHandler;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$2;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x3e8

    .line 37
    .line 38
    invoke-virtual {p1, v0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    const p1, 0x7f0d0edf

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;->e(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->e0:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->i0:Z

    .line 66
    .line 67
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "come_from"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->h0:I

    .line 79
    .line 80
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "start_time"

    .line 85
    .line 86
    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->s0:J

    .line 94
    .line 95
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "has_red_hot"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->t0:Z

    .line 107
    .line 108
    new-instance v2, Lcom/tencent/biz/pubaccount/subscript/c;

    .line 109
    .line 110
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/subscript/c;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->g0:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 114
    .line 115
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v3, v4, v5}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->updateUnreadNumOnTitleBar()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 146
    .line 147
    const v5, 0x7f120d05

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    if-eqz v3, :cond_0

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    const v3, 0x7f0a17a8

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d0:Landroid/view/View;

    .line 186
    .line 187
    const v3, 0x7f0a1a4a

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lcom/tencent/widget/SwipListView;

    .line 195
    .line 196
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 197
    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_1

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const v6, 0x7f06168e

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_1

    .line 218
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const v6, 0x7f060fdd

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :goto_1
    invoke-virtual {v3, v5}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    const v6, 0x7f0706b5

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v3, v5}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 249
    .line 250
    new-instance v5, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$d;

    .line 251
    .line 252
    invoke-direct {v5, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$d;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 259
    .line 260
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->z0:Lcom/tencent/widget/XListView$DrawFinishedListener;

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Lcom/tencent/widget/XListView;->setDrawFinishedListener(Lcom/tencent/widget/XListView$DrawFinishedListener;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const v5, 0x7f0d1d72

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iput-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->o0:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->o0:Landroid/view/View;

    .line 282
    .line 283
    const v3, 0x7f0a0a60

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->o0:Landroid/view/View;

    .line 296
    .line 297
    const v3, 0x7f0a72d1

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const v4, 0x7f122baa

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-array v4, p1, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 324
    .line 325
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v2, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    aput-object v2, v4, v0

    .line 336
    .line 337
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->o0:Landroid/view/View;

    .line 345
    .line 346
    const v2, 0x7f0a1838

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Landroid/widget/EditText;

    .line 354
    .line 355
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->p0:Landroid/widget/EditText;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->p0:Landroid/widget/EditText;

    .line 361
    .line 362
    new-instance v1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$e;

    .line 363
    .line 364
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$e;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->o0:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->j3()V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/a;

    .line 381
    .line 382
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 383
    .line 384
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/subscript/a;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Landroid/view/LayoutInflater;)V

    .line 391
    .line 392
    .line 393
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 394
    .line 395
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/a;->f(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 406
    .line 407
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->e0:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/subscript/a;->d(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 413
    .line 414
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->g0:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/subscript/a;->g(Lcom/tencent/biz/pubaccount/subscript/c;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_2

    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 428
    .line 429
    const v1, 0x7f060e52

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 437
    .line 438
    const v1, 0x7f060e53

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 442
    .line 443
    .line 444
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 445
    .line 446
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 450
    .line 451
    invoke-virtual {v0, p0}, Lcom/tencent/widget/SwipListView;->setRightIconMenuListener(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$5;

    .line 455
    .line 456
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$5;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 460
    .line 461
    .line 462
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->fillData()V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 466
    .line 467
    if-nez v0, :cond_3

    .line 468
    .line 469
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 470
    .line 471
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 472
    .line 473
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->g0:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 474
    .line 475
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/biz/pubaccount/subscript/c;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 479
    .line 480
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 481
    .line 482
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->F0:Lmqq/os/MqqHandler;

    .line 487
    .line 488
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 489
    .line 490
    .line 491
    return p1
.end method

.method protected doOnDestroy()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->F0:Lmqq/os/MqqHandler;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->F0:Lmqq/os/MqqHandler;

    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->E0:Lcom/tencent/mobileqq/app/bs;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->H0:Lcom/tencent/biz/pubaccount/subscript/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->b0:Lcom/tencent/widget/SwipListView;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/widget/XListView;->setDrawFinishedListener(Lcom/tencent/widget/XListView$DrawFinishedListener;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/subscript/a;->c()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 73
    .line 74
    :cond_4
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->j0:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->d()V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->e0:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->removeOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->g0:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/subscript/c;->a()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->g0:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 94
    .line 95
    iget-wide v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->s0:J

    .line 96
    .line 97
    const-wide/16 v3, 0x0

    .line 98
    .line 99
    cmp-long v1, v1, v3

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iget-wide v5, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->s0:J

    .line 108
    .line 109
    sub-long/2addr v1, v5

    .line 110
    iput-wide v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->s0:J

    .line 111
    .line 112
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->t0:Z

    .line 113
    .line 114
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    const-string/jumbo v6, "dc00899"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "Pb_account_lifeservice"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, "0"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, "0X80064CC"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, "0X80064CC"

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-wide v13, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->s0:J

    .line 160
    .line 161
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    const-string/jumbo v15, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v16, ""

    .line 172
    .line 173
    .line 174
    move-object v13, v1

    .line 175
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-wide v3, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->s0:J

    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    iput-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->t0:Z

    .line 182
    .line 183
    :cond_6
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->e0:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected doOnResume()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->n(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f0a2f04

    .line 13
    .line 14
    .line 15
    invoke-super {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x8

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->k0:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->k0:Z

    .line 34
    .line 35
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->u0:Z

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 54
    .line 55
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountBrowser;

    .line 56
    .line 57
    invoke-interface {v4, v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplClass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const-string/jumbo v1, "http://sqimg.qq.com/qq_product_operations/dyzx_folder/index.html?_bid=2312"

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string/jumbo v4, "url"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v4, "uin"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "fromLocalUrl"

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "hide_operation_bar"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const v1, 0x7f1261cf

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v5, "assignBackText"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "hideRightButton"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 130
    .line 131
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-interface {v1, v4, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "call_from"

    .line 141
    .line 142
    .line 143
    const/16 v4, 0x3e9

    .line 144
    .line 145
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    const v1, 0x7f0101ea

    .line 152
    .line 153
    .line 154
    const v2, 0x7f010020

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    const-string/jumbo v2, "subscript full recommend need show !"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "SubscriptFeedsActivity"

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iput-boolean v3, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->u0:Z

    .line 177
    .line 178
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    const-string/jumbo v6, "CliOper"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "0X8006505"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v10, "0X8006505"

    .line 193
    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const-string/jumbo v13, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v14, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v15, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v16, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->g3()V

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->h3()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->S(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g3()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->r()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->i0:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->D()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->a0:Lcom/tencent/biz/pubaccount/subscript/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c0:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/subscript/a;->h(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method h3()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->F0:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3ea

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->F0:Lmqq/os/MqqHandler;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "refreshTroopBarAccountList, error: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "SubscriptFeedsActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a66f5

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "http://dyzx.mp.qq.com/static/v8/page/subscribecategory.html?_wv=1027&_bid=2278"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-class v6, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-string/jumbo v9, "CliOper"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "0X8006572"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "0X8006572"

    .line 43
    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const-string/jumbo v16, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v19, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-interface {v2, v3, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0, v2, v5, v4}, Lcom/tencent/mobileqq/activity/eo;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    invoke-static {v2, v7}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 80
    .line 81
    .line 82
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c3()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_0
    const v3, 0x7f0a2f02

    .line 88
    .line 89
    .line 90
    if-ne v2, v3, :cond_1

    .line 91
    .line 92
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const-string/jumbo v9, "P_CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, "0X8005734"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, "0X8005734"

    .line 107
    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const-string/jumbo v16, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v17, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v18, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v19, ""

    .line 121
    .line 122
    .line 123
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-interface {v2, v3, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v2, v5, v4}, Lcom/tencent/mobileqq/activity/eo;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-static {v2, v7}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->H(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 144
    .line 145
    .line 146
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c3()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :cond_1
    const v3, 0x7f0a66f4

    .line 152
    .line 153
    .line 154
    if-ne v2, v3, :cond_7

    .line 155
    .line 156
    const v2, 0x7f0a66f8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sget v3, Lcom/tencent/biz/pubaccount/subscript/a;->c0:I

    .line 170
    .line 171
    if-ne v2, v3, :cond_10

    .line 172
    .line 173
    const v2, 0x7f0a66f7

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const v3, 0x7f0a6700

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string/jumbo v4, ""

    .line 188
    .line 189
    .line 190
    if-eqz v3, :cond_2

    .line 191
    .line 192
    move-object v5, v3

    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_2
    move-object v5, v4

    .line 197
    :goto_0
    if-eqz v3, :cond_3

    .line 198
    .line 199
    check-cast v2, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-lez v3, :cond_4

    .line 214
    .line 215
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    const-string/jumbo v7, "P_CliOper"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v9, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, "0X800572E"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v11, "0X800572E"

    .line 230
    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const-string/jumbo v14, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v15, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v16, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v17, ""

    .line 244
    .line 245
    .line 246
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    const-string/jumbo v19, "P_CliOper"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v20, "Pb_account_lifeservice"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v21, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v22, "0X800572F"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v23, "0X800572F"

    .line 265
    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const-string/jumbo v26, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v27, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v28, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v29, ""

    .line 281
    .line 282
    .line 283
    move-object/from16 v18, v3

    .line 284
    .line 285
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    const-string/jumbo v7, "CliOper"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v8, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v9, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v10, "0X8006240"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v11, "0X8006240"

    .line 303
    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const-string/jumbo v14, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v15, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v16, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v17, ""

    .line 317
    .line 318
    .line 319
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3, v5}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_5

    .line 335
    .line 336
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 337
    .line 338
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->HANDLER_PUBLIC_ACCOUNT:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;

    .line 345
    .line 346
    if-eqz v3, :cond_5

    .line 347
    .line 348
    invoke-interface {v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountHandler;->getUserFollowList()I

    .line 349
    .line 350
    .line 351
    :cond_5
    const v3, 0x7f0a66f9

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_6

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Ljava/lang/String;

    .line 362
    .line 363
    :cond_6
    new-instance v3, Landroid/content/Intent;

    .line 364
    .line 365
    const-class v6, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 366
    .line 367
    invoke-direct {v3, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v6, "uintype"

    .line 371
    .line 372
    .line 373
    const/16 v7, 0x3f0

    .line 374
    .line 375
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v6, "uin"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, "uinname"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "start_time"

    .line 391
    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "red_hot_count"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 407
    .line 408
    .line 409
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c3()V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_7

    .line 413
    .line 414
    :cond_7
    const v3, 0x7f0a31a4

    .line 415
    .line 416
    .line 417
    const v4, 0x7f0a31a1

    .line 418
    .line 419
    .line 420
    const v5, 0x7f0a31a0

    .line 421
    .line 422
    .line 423
    const v6, 0x7f0a319f

    .line 424
    .line 425
    .line 426
    const v8, 0x7f0a319e

    .line 427
    .line 428
    .line 429
    if-eq v2, v3, :cond_9

    .line 430
    .line 431
    if-eq v2, v8, :cond_9

    .line 432
    .line 433
    if-eq v2, v6, :cond_9

    .line 434
    .line 435
    if-eq v2, v5, :cond_9

    .line 436
    .line 437
    if-ne v2, v4, :cond_8

    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_8
    const v3, 0x7f0a3851

    .line 441
    .line 442
    .line 443
    if-eq v2, v3, :cond_10

    .line 444
    .line 445
    const v3, 0x7f0a385e

    .line 446
    .line 447
    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :cond_9
    :goto_2
    const/4 v9, 0x0

    .line 451
    const-string/jumbo v10, "CliOper"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v11, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v12, ""

    .line 458
    .line 459
    .line 460
    const-string/jumbo v13, "0X8006155"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v14, "0X8006155"

    .line 464
    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const-string/jumbo v17, ""

    .line 470
    .line 471
    .line 472
    const-string/jumbo v18, ""

    .line 473
    .line 474
    .line 475
    const-string/jumbo v19, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v20, ""

    .line 479
    .line 480
    .line 481
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Landroid/content/Intent;

    .line 485
    .line 486
    const-string/jumbo v3, "android.intent.action.MAIN"

    .line 487
    .line 488
    .line 489
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v3, "channel_id"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v3, "readinjoy_launch_source"

    .line 499
    .line 500
    .line 501
    const/16 v9, 0x9

    .line 502
    .line 503
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    new-instance v3, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v9, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->j0:Ljava/util/ArrayList;

    .line 512
    .line 513
    if-eqz v9, :cond_e

    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    const/4 v10, 0x4

    .line 520
    if-ne v9, v10, :cond_e

    .line 521
    .line 522
    :goto_3
    if-ge v7, v10, :cond_a

    .line 523
    .line 524
    iget-object v9, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->j0:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    check-cast v9, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 531
    .line 532
    iget-wide v11, v9, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mArticleID:J

    .line 533
    .line 534
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    add-int/lit8 v7, v7, 0x1

    .line 542
    .line 543
    goto :goto_3

    .line 544
    :cond_a
    const-string/jumbo v7, "subscription_all_article_id"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    const-string/jumbo v7, "subscription_click_article_id"

    .line 555
    .line 556
    .line 557
    if-eq v3, v8, :cond_c

    .line 558
    .line 559
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eq v3, v6, :cond_c

    .line 564
    .line 565
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eq v3, v5, :cond_c

    .line 570
    .line 571
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-ne v3, v4, :cond_b

    .line 576
    .line 577
    goto :goto_4

    .line 578
    :cond_b
    const-wide/16 v3, 0x0

    .line 579
    .line 580
    invoke-virtual {v2, v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_c
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->j0:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 601
    .line 602
    if-eqz v3, :cond_d

    .line 603
    .line 604
    iget-wide v3, v3, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mArticleID:J

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_d
    const-wide/16 v3, -0x1

    .line 608
    .line 609
    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v2, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-eqz v2, :cond_f

    .line 622
    .line 623
    const/4 v2, 0x2

    .line 624
    const-string/jumbo v3, "subscription folder jump to readinjoy with ReadInJoyArticles wrong param"

    .line 625
    .line 626
    .line 627
    const-string/jumbo v4, "SubscriptFeedsActivity"

    .line 628
    .line 629
    .line 630
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_f
    :goto_6
    const/4 v2, 0x1

    .line 634
    iput-boolean v2, v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->k0:Z

    .line 635
    .line 636
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->c3()V

    .line 637
    .line 638
    .line 639
    :cond_10
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRightIconMenuHide(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->f0:I

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d3(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onRightIconMenuShow(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a66fa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->f0:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->d3(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$11;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$11;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 28
    .line 29
    const/16 p2, -0x7d2

    .line 30
    .line 31
    if-ne p1, p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;->h3()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method updateUnreadNumOnTitleBar()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$9;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity$9;-><init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
