.class public final Lcom/tencent/tfd/sdk/wxa/Dorado;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/tfd/sdk/wxa/Draco$do;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/Draco$do;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Dorado;->a:Lcom/tencent/tfd/sdk/wxa/Draco$do;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Dorado;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Dorado;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Dorado;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Dorado;->a:Lcom/tencent/tfd/sdk/wxa/Draco$do;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Draco$do;->a:Lcom/tencent/tfd/sdk/wxa/strictfp;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Dorado;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/tfd/sdk/wxa/strictfp;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
