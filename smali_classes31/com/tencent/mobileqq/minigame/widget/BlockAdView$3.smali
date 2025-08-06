.class Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->startSingleBlockAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->c(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->h(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->h(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    rem-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0x9d8

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v1, 0x208

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView$3;->this$0:Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->a(Lcom/tencent/mobileqq/minigame/widget/BlockAdView;)Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
