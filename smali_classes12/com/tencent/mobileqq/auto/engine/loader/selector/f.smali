.class public Lcom/tencent/mobileqq/auto/engine/loader/selector/f;
.super Lcom/tencent/mobileqq/auto/engine/loader/selector/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/loader/selector/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/selector/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/auto/engine/loader/selector/f;->a:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/selector/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/selector/f;->a:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "ASDynamicEngine"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ASSelectorNativeProcess#checkAsset():No Asset Info"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getBusinessKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "ASSelectorNativeProcess#checkAsset():use asset plugin , assetVersion:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/auto/engine/loader/selector/f;->a:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getVersionCode()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " ,MiniSupportVersion:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/auto/engine/loader/selector/f;->a:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getSupportMinHostVersion()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/selector/f;->a:Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 86
    .line 87
    return-object v0
.end method
