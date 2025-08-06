.class Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->Z()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$d;->d:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog$d;->d:Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;->U(Lcom/tencent/mobileqq/widget/dialog/SlideBottomDialog;)Lcom/tencent/mobileqq/activity/registerGuideLogin/TouchControllerFrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
