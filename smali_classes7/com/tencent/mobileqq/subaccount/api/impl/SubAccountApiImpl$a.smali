.class Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;->getUnreadCount(Ljava/lang/String;)Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;

.field final synthetic b:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;->b:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;->a:Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;->a:Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;->a:I

    .line 26
    .line 27
    return v0
.end method

.method public isShowRedDot()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountApiImpl$a;->a:Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService$a;->b:Z

    .line 26
    .line 27
    return v0
.end method
