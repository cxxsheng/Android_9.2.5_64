.class Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5$1;->this$1:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;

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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5$1;->this$1:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->superDismiss()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5$1;->this$1:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$1202(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Z)Z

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
