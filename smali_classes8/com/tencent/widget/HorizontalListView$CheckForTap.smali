.class final Lcom/tencent/widget/HorizontalListView$CheckForTap;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "CheckForTap"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/HorizontalListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HorizontalListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 19
    .line 20
    if-nez v2, :cond_8

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput v2, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView;->needTtransTouchStateToParen()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->b(Lcom/tencent/widget/HorizontalListView;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v2, v3

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/widget/HorizontalListView;->needTtransTouchStateToParen()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 72
    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 74
    .line 75
    iget-boolean v3, v2, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/widget/HorizontalListView;->needTtransTouchStateToParen()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 87
    .line 88
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/tencent/widget/HorizontalListView;->h(Lcom/tencent/widget/HorizontalListView;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/widget/HorizontalListView;->needTtransTouchStateToParen()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->c(Lcom/tencent/widget/HorizontalListView;)Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 126
    .line 127
    new-instance v1, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/tencent/widget/HorizontalListView$CheckForLongPress;-><init>(Lcom/tencent/widget/HorizontalListView;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/widget/HorizontalListView;->e(Lcom/tencent/widget/HorizontalListView;Lcom/tencent/widget/HorizontalListView$CheckForLongPress;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->c(Lcom/tencent/widget/HorizontalListView;)Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/widget/HorizontalListView$WindowRunnnable;->rememberWindowAttachCount()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/widget/HorizontalListView;->c(Lcom/tencent/widget/HorizontalListView;)Lcom/tencent/widget/HorizontalListView$CheckForLongPress;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    int-to-long v2, v2

    .line 151
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView$CheckForTap;->this$0:Lcom/tencent/widget/HorizontalListView;

    .line 156
    .line 157
    iput v1, v0, Lcom/tencent/widget/HorizontalListView;->mTouchMode:I

    .line 158
    .line 159
    :cond_8
    :goto_3
    return-void
.end method
