.class Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/poke/ClickedWaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MovingRadiusRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/poke/ClickedWaveView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/poke/ClickedWaveView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->this$0:Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->this$0:Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->this$0:Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    .line 29
    .line 30
    if-lez v0, :cond_4

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->this$0:Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->h:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->e:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->this$0:Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 43
    .line 44
    iget v1, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x3

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    .line 51
    .line 52
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    .line 53
    .line 54
    if-gez v1, :cond_3

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput v1, v0, Lcom/tencent/mobileqq/poke/ClickedWaveView;->f:I

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/ClickedWaveView$MovingRadiusRunnable;->this$0:Lcom/tencent/mobileqq/poke/ClickedWaveView;

    .line 63
    .line 64
    const-wide/16 v1, 0x14

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method
