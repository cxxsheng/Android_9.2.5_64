.class Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ui()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Rg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->fh(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->ch(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;->R:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$a;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment$16;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;->Pg(Lcom/tencent/mobileqq/qqlive/room/prepare/QQLivePrepareFragment;)Lcom/tencent/mobileqq/qqlive/room/prepare/k;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/k;->O1()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
