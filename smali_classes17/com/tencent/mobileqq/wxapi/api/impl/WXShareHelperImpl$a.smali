.class Lcom/tencent/mobileqq/wxapi/api/impl/WXShareHelperImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wxapi/api/impl/WXShareHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wxapi/api/impl/WXShareHelperImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wxapi/api/impl/WXShareHelperImpl$a;->d:Lmqq/util/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxapi/api/impl/WXShareHelperImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/api/impl/WXShareHelperImpl$a;->d:Lmqq/util/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 32
    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errCode:I

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errStr:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->openId:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->openId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, v0, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->transaction:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wxapi/api/impl/WXShareHelperImpl$a;->d:Lmqq/util/WeakReference;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;->onWXShareResp(Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
