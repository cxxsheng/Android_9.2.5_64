.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->q(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->b0:Landroid/os/CountDownTimer;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->C(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$6;->this$0:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->J(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
