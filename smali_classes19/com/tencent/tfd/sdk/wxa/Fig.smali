.class public final Lcom/tencent/tfd/sdk/wxa/Fig;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/tfd/sdk/wxa/transient;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/transient;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Fig;->a:Lcom/tencent/tfd/sdk/wxa/transient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Fig;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Fig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Fig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Fig;->a:Lcom/tencent/tfd/sdk/wxa/transient;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->h:Lcom/tencent/tfd/sdk/wxa/Cherry;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Fig;->b:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;ZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v0, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;->a(Lcom/tencent/tfd/sdk/wxa/implements;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
