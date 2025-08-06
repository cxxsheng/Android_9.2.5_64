.class Lcom/tencent/widget/AbsListView$FlingRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AbsListView$FlingRunnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/AbsListView$FlingRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView$FlingRunnable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->w(Lcom/tencent/widget/AbsListView;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/widget/AbsListView;->G(Lcom/tencent/widget/AbsListView;)Landroid/view/VelocityTracker;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/widget/AbsListView$FlingRunnable;->a(Lcom/tencent/widget/AbsListView$FlingRunnable;)Lcom/tencent/widget/OverScroller;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    if-ne v0, v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/widget/AbsListView;->C(Lcom/tencent/widget/AbsListView;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    const/16 v4, 0x3e8

    .line 54
    .line 55
    invoke-virtual {v1, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_0
    neg-float v0, v0

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/widget/AbsListView;->D(Lcom/tencent/widget/AbsListView;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-float v3, v3

    .line 87
    cmpl-float v1, v1, v3

    .line 88
    .line 89
    if-ltz v1, :cond_3

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v2, v1, v0}, Lcom/tencent/widget/OverScroller;->isScrollingInDirection(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 101
    .line 102
    const-wide/16 v1, 0x28

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$FlingRunnable;->endFling()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$FlingRunnable$1;->d:Lcom/tencent/widget/AbsListView$FlingRunnable;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/widget/AbsListView$FlingRunnable;->this$0:Lcom/tencent/widget/AbsListView;

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    iput v1, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    return-void
.end method
