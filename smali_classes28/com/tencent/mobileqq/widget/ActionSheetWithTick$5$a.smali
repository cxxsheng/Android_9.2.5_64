.class Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5$a;->d:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5$a;->d:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->W(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5$a;->d:Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/ActionSheetWithTick$5;->this$0:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->a0(Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V

    .line 14
    .line 15
    .line 16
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
