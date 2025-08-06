.class Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3$1;->this$1:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;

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
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3$1;->this$1:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->access$001(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3$1;->this$1:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog$3;->this$0:Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;->f(Lcom/tencent/mobileqq/mini/widget/ActionSheetDialog;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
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
