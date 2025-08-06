.class Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;->this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;->this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 19
    .line 20
    const/16 v2, 0x64

    .line 21
    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;->this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->m:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x3

    .line 36
    .line 37
    iput v1, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 38
    .line 39
    if-le v1, v2, :cond_2

    .line 40
    .line 41
    iput v2, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 42
    .line 43
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->setProgress(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$1;->this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->m:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->D:Ljava/lang/Runnable;

    .line 53
    .line 54
    const-wide/16 v2, 0x28

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
