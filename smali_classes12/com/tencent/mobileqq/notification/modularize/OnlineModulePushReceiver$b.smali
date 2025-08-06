.class public final Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements LWallet/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver;->o(Lcom/tencent/mobileqq/notification/modularize/g;Lcom/tencent/mobileqq/notification/modularize/BaseJumpScheme;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b",
        "LWallet/a$a;",
        "",
        "onClick",
        "onClose",
        "onFlingUp",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/notification/modularize/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/notification/modularize/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->a:Lcom/tencent/mobileqq/notification/modularize/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onClose()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    sget-object v3, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v0, "getAccountId()"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x7a

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->a:Lcom/tencent/mobileqq/notification/modularize/g;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->a:Lcom/tencent/mobileqq/notification/modularize/g;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFlingUp()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    sget-object v3, Lcom/tencent/mobileqq/notification/modularize/j;->a:Lcom/tencent/mobileqq/notification/modularize/j;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v0, "getAccountId()"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v5, 0x7a

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->a:Lcom/tencent/mobileqq/notification/modularize/g;

    .line 31
    .line 32
    iget v0, v0, Lcom/tencent/mobileqq/notification/modularize/g;->d:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/OnlineModulePushReceiver$b;->a:Lcom/tencent/mobileqq/notification/modularize/g;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/tencent/mobileqq/notification/modularize/g;->l:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/tencent/mobileqq/notification/modularize/g;->n:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/notification/modularize/j;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
