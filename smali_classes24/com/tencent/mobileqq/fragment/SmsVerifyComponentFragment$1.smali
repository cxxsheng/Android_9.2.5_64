.class Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Og(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-gt v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Rg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Og(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v2, v1

    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Qg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Rg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->U:Landroid/os/Handler;

    .line 50
    .line 51
    const-wide/16 v1, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
