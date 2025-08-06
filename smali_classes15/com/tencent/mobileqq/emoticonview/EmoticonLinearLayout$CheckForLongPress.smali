.class Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CheckForLongPress"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mOriginalWindowAttachCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public rememberWindowAttachCount()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->access$100(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->mOriginalWindowAttachCount:I

    .line 23
    .line 24
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->mOriginalWindowAttachCount:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->access$000(Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v0, v2, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    iput-boolean v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mHasPerformedLongPress:Z

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "delete"

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mDelete:Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string/jumbo v1, "setting"

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 113
    .line 114
    const-string/jumbo v1, "add"

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;

    .line 127
    .line 128
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->mPointView:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout;->showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    return-void
.end method
