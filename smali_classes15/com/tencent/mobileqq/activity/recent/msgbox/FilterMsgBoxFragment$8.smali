.class Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;->Ig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;->Cg(Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;->Bg(Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;->this$0:Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8$1;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8$1;-><init>(Lcom/tencent/mobileqq/activity/recent/msgbox/FilterMsgBoxFragment$8;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
