.class Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;->this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;->this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 19
    .line 20
    const/16 v2, 0x5a

    .line 21
    .line 22
    if-gt v1, v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->F:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    iput v2, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView$2;->this$0:Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;

    .line 39
    .line 40
    iget v1, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->C:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    const v2, 0x400e38e4

    .line 44
    .line 45
    .line 46
    mul-float/2addr v1, v2

    .line 47
    const/high16 v2, 0x42c80000    # 100.0f

    .line 48
    .line 49
    add-float/2addr v1, v2

    .line 50
    float-to-int v1, v1

    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/werewolves/WereWolvesLoadingView;->m:Landroid/os/Handler;

    .line 52
    .line 53
    int-to-long v1, v1

    .line 54
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
