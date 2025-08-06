.class Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;
.super Lcom/tenpay/sdk/paynet/Net$NetAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->requestQwalletCgi(ZLm52/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

.field final synthetic val$needFailCallback:Z

.field final synthetic val$receiver:Lm52/c;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;ZLm52/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$needFailCallback:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$receiver:Lm52/c;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$receiver:Lm52/c;

    .line 2
    .line 3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lm52/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$receiver:Lm52/c;

    .line 2
    .line 3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lm52/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->this$0:Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$needFailCallback:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$receiver:Lm52/c;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lm52/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "user_attr"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 p2, 0x2

    .line 47
    if-ne p1, p2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$receiver:Lm52/c;

    .line 50
    .line 51
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lm52/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$needFailCallback:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;->val$receiver:Lm52/c;

    .line 62
    .line 63
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p1, p2}, Lm52/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void
.end method
