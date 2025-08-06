.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ci(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->ci(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11$2;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ChatSettingFragment$11;->d:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Qh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
