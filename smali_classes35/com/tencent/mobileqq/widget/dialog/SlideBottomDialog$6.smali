.class Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->a0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;->this$0:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;->this$0:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->T(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;->this$0:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->U(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;->this$0:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->S(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$6;->this$0:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->S(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
