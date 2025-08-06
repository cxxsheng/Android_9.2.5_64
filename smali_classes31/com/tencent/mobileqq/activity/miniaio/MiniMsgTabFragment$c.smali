.class Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IConfirmDeleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Rg(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->b:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onConfirmDeleteVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->b:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Ig(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->b:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->a:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Jg(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;ILandroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment$c;->b:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;->Og(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgTabFragment;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
