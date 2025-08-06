.class Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 2
    .line 3
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$1000(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$902(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Landroid/view/animation/TranslateAnimation;)Landroid/view/animation/TranslateAnimation;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, 0xc8

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$1000(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5$1;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5$1;-><init>(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$5;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
