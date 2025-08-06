.class Lcom/tencent/widget/HorizontalListView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/HorizontalListView;->checkSpringback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HorizontalListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HorizontalListView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v1, v2, :cond_5

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->a(Lcom/tencent/widget/HorizontalListView;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/widget/OverScroller;->isFinished()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-boolean v0, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    const-string/jumbo v3, "mFlingRunnable"

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 51
    .line 52
    new-array v5, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    iget v6, v4, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    aput-object v6, v5, v1

    .line 61
    .line 62
    invoke-virtual {v4, v3, v5}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v4, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 66
    .line 67
    iget-object v5, v4, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v6, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 74
    .line 75
    iget v7, v6, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 76
    .line 77
    add-int/2addr v4, v7

    .line 78
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget-object v6, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 83
    .line 84
    iget v9, v6, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    move v6, v4

    .line 89
    move v8, v9

    .line 90
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/widget/OverScroller;->springBack(IIIIII)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 97
    .line 98
    const/4 v5, 0x6

    .line 99
    iput v5, v4, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-array v0, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v2, "TOUCH_MODE_OVERFLING"

    .line 106
    .line 107
    .line 108
    aput-object v2, v0, v1

    .line 109
    .line 110
    invoke-virtual {v4, v3, v0}, Lcom/tencent/widget/HorizontalListView;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 114
    .line 115
    const/16 v1, 0x1003

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$3;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    return-void
.end method
