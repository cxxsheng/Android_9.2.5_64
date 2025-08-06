.class public final Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/impl/gv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl;->checkLimitHandleResult(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d",
        "Lcom/tencent/qqnt/kernel/api/impl/gv;",
        "",
        "a",
        "kernel_impl_release"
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
.field final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ay;->A()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/LoginServiceImpl$d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelLoginService;->checkLimitHandleResult(Lcom/tencent/qqnt/kernel/nativeinterface/CheckLimitHandleResultReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRegisterIdentityCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
