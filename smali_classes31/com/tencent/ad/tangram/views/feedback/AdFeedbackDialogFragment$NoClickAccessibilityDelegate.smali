.class Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;
.super Landroid/view/View$AccessibilityDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "NoClickAccessibilityDelegate"
.end annotation


# instance fields
.field private volatile mReportedcAcessibility:Z

.field private final mSupportAntiSpam:Z

.field private final mWeakFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mWeakFragment:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-static {}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->access$500()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mSupportAntiSpam:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;-><init>(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private getPosId()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mWeakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->access$700(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->access$700(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/ad/tangram/Ad;->getPosId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :goto_1
    return-object v0
.end method

.method private static isTouchExplorationEnabled(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "AdFeedbackDialogFragment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[isTouchExplorationEnabled] context is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v2, "accessibility"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    const-string/jumbo v2, "[isTouchExplorationEnabled]"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return v1
.end method

.method private reportForAntiSpam(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "AdFeedbackDialogFragment"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[reportForAntiSpam] context is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->getPosId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->posId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, v0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;->api:Ljava/lang/String;

    .line 25
    .line 26
    const/16 p2, 0x529

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/analysis/AdAnalysisUtil;->initEvent(Landroid/content/Context;ILcom/tencent/ad/tangram/protocol/gdt_analysis_event;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->getInstance()Lcom/tencent/ad/tangram/analysis/AdAnalysis;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;

    .line 41
    .line 42
    const/16 v2, 0x67

    .line 43
    .line 44
    invoke-direct {p1, v0, v2}, Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;-><init>(Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1, p1}, Lcom/tencent/ad/tangram/analysis/AdAnalysis;->handleAsync(Ljava/lang/ref/WeakReference;Lcom/tencent/ad/tangram/analysis/AdAnalysisEvent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private setBoundsInScreen(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mWeakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->access$600(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->access$600(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    const-string/jumbo v3, "[setBoundsInScreen]"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "[setBoundsInScreen] set rect"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_2
    const-string/jumbo p1, "[setBoundsInScreen] some params is null"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onInitializeAccessibilityNodeInfo], supportAntiSpam:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mSupportAntiSpam:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mSupportAntiSpam:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v0

    .line 45
    :goto_0
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->isTouchExplorationEnabled(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->setBoundsInScreen(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mReportedcAcessibility:Z

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    iput-boolean p2, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mReportedcAcessibility:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    const-string/jumbo p1, "onInitializeAccessibilityNodeInfo"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->reportForAntiSpam(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[performAccessibilityAction] action:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", supportAntiSpam:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mSupportAntiSpam:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AdFeedbackDialogFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    if-ne p2, v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, v0

    .line 49
    :goto_0
    const-string/jumbo v2, "performAccessibilityAction"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v2}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->reportForAntiSpam(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mSupportAntiSpam:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$NoClickAccessibilityDelegate;->mWeakFragment:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;

    .line 69
    .line 70
    :cond_1
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->dismiss()V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method
