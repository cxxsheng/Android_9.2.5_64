.class Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CheckForLongPress"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mOriginalWindowAttachCount:I

.field mReportSparseArray:Landroid/util/SparseIntArray;

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/util/SparseIntArray;

    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 58
    .line 59
    const/16 v0, 0xb

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-virtual {p1, v0, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 79
    .line 80
    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private reportShowPopupEmoEvent(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->h(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mReportSparseArray:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eq v8, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->e(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0X800AEEC"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "0X800AEEC"

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method public rememberWindowAttachCount()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->getWindowAttachCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mOriginalWindowAttachCount:I

    .line 27
    .line 28
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "EmotionPanelLinearLayout"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "[CheckForLongPress] not attach View, return."

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->mOriginalWindowAttachCount:I

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->getWindowAttachCount()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ne v0, v3, :cond_7

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->d(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->d(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->onLongClick(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 106
    .line 107
    iput-boolean v2, v3, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mHasPerformedLongPress:Z

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 130
    .line 131
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->o(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->q(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 146
    .line 147
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPointView:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->reportShowPopupEmoEvent(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->h(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x0

    .line 162
    if-nez v1, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 165
    .line 166
    iput-boolean v2, v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->popOutEmoAnimMode:Z

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->h(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->k(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 186
    .line 187
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->g(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v4, v5, v1}, Lcom/tencent/mobileqq/popanim/util/a;->f(ILcom/tencent/mobileqq/emoticonview/EmoticonInfo;I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iput-boolean v1, v3, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->popOutEmoAnimMode:Z

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 198
    .line 199
    iget-boolean v3, v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->popOutEmoAnimMode:Z

    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 204
    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    new-instance v3, Lcom/tencent/mobileqq/popanim/c;

    .line 208
    .line 209
    invoke-direct {v3}, Lcom/tencent/mobileqq/popanim/c;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v3, v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 215
    .line 216
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 217
    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->i(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Landroid/view/ViewGroup;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 223
    .line 224
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->f(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 229
    .line 230
    invoke-static {v5}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->h(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/tencent/mobileqq/popanim/c;->b(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->mPopOutEmoticonGesture:Lcom/tencent/mobileqq/popanim/c;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/popanim/c;->h(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$CheckForLongPress;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 245
    .line 246
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->l(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/popanim/util/a;->d(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    const-string/jumbo v2, "0X800BC21"

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_6
    const-string/jumbo v2, "0X800BB9E"

    .line 260
    .line 261
    .line 262
    :goto_0
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/popanim/view/a;->i(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)V

    .line 263
    .line 264
    .line 265
    :cond_7
    return-void
.end method
