.class Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$e;->d:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$e;->d:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$e;->d:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->V(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
