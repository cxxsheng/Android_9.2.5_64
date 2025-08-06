.class public Lcom/tencent/aelight/camera/util/api/impl/QIMShortVideoUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isPeakAlive(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public preLoadPeakProcess(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils;->b(Landroid/content/Context;)V

    return-void
.end method

.method public preLoadPeakProcess(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils;->c(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public preLoadPeakProcess(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aebase/QIMShortVideoUtils;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
