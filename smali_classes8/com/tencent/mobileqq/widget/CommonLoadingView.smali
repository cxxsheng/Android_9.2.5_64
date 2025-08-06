.class public Lcom/tencent/mobileqq/widget/CommonLoadingView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/CommonLoadingView$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/widget/CommonLoadingView$a;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CommonLoadingView;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CommonLoadingView;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CommonLoadingView;->e:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/CommonLoadingView;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CommonLoadingView;->e:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CommonLoadingView;->d:Lcom/tencent/mobileqq/widget/CommonLoadingView$a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/CommonLoadingView$a;->onFirstDraw()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOnFirstDrawListener(Lcom/tencent/mobileqq/widget/CommonLoadingView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CommonLoadingView;->d:Lcom/tencent/mobileqq/widget/CommonLoadingView$a;

    .line 2
    .line 3
    return-void
.end method
