.class public Lcom/tencent/biz/qui/quicommon/AccessibilityUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quicommon/AccessibilityUtil$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/qui/quicommon/AccessibilityUtil$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string/jumbo v1, "accessibility"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :catchall_0
    :cond_1
    return v0
.end method

.method public static c(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lp60/d;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget p0, Lp60/d;->d:I

    .line 10
    .line 11
    const-string/jumbo v0, "requestFocus view can\'t be null"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "AccessibilityUtil"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/biz/qui/quicommon/AccessibilityUtil$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quicommon/AccessibilityUtil$3;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0xc8

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
