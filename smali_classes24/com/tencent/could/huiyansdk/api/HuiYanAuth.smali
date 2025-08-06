.class public Lcom/tencent/could/huiyansdk/api/HuiYanAuth;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuth;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static initNoLoadLibs(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->initNoLoadLibs(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static release()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->release()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setAuthEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setAuthEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanAuthEventCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setFaceIdTokenCreateFunction(Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setFaceIdTokenCreateFunction(Lcom/tencent/could/huiyansdk/api/CreateFaceIdToken;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setHuiYanEventListener(Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setHuiYanEventListener(Lcom/tencent/could/huiyansdk/api/HuiYanEventAuthCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setHuiYanPublicEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->setHuiYanPublicEventCallBack(Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static startHuiYanAuth(Lcom/tencent/could/huiyansdk/entity/AuthConfig;Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->startHuiYanAuth(Lcom/tencent/could/huiyansdk/entity/AuthConfig;Lcom/tencent/could/huiyansdk/api/HuiYanAuthResultListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
