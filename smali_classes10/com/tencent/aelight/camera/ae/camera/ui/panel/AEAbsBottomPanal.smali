.class public abstract Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;->d:Z

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;->f(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public abstract f(Z)V
.end method

.method public abstract g()Z
.end method

.method public setClosedByTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;->d:Z

    .line 2
    .line 3
    return-void
.end method
