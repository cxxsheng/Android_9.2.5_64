.class Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;->a:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;->a:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 25
    .line 26
    const-string/jumbo v0, "-->request timeout"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->f(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1$a;->a:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler$1;->this$0:Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;

    .line 35
    .line 36
    const/4 v0, -0x2

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;->g(Lcom/tencent/mobileqq/activity/specialcare/VipSpecialCareHandler;I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
