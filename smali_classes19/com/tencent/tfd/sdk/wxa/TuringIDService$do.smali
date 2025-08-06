.class public final Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tfd/sdk/wxa/transient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tfd/sdk/wxa/TuringIDService;->getTuringDIDAsync(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;->a:Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a(Lcom/tencent/tfd/sdk/wxa/implements;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/TuringIDService$do;->a:Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Core;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lcom/tencent/tfd/sdk/wxa/Core;-><init>(Lcom/tencent/tfd/sdk/wxa/implements;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/tfd/sdk/wxa/ITuringDIDCallback;->onResult(Lcom/tencent/tfd/sdk/wxa/ITuringDID;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
