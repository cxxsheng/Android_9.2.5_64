.class Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->show()V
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$800(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$a;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 7
    .line 8
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$1000(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$902(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Landroid/view/animation/TranslateAnimation;)Landroid/view/animation/TranslateAnimation;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-wide/16 v2, 0x12c

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$1100(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v2, v2

    .line 62
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$1202(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Z)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$1000(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$4;->this$0:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->access$900(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;)Landroid/view/animation/TranslateAnimation;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
