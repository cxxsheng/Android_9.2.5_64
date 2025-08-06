.class Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->u(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/identification/FaceConf;

.field final synthetic b:Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->a:Lcom/tencent/mobileqq/identification/FaceConf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->b:Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/identification/EncryptContext;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->a:Lcom/tencent/mobileqq/identification/FaceConf;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/identification/FaceConf;->setEncryptContext(Lcom/tencent/mobileqq/identification/EncryptContext;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->a:Lcom/tencent/mobileqq/identification/FaceConf;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->b:Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper;->k(Lcom/tencent/mobileqq/identification/FaceConf;Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$a;->b:Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/identification/IdentificationHuiyanSDKInitHelper$e;->onFailed(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
