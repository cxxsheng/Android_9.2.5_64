.class public final Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$b",
        "Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;",
        "Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;",
        "resp",
        "",
        "onWXShareResp",
        "qq-flock-impl_release"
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onWXShareResp(Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/share/action/FlockShare2WeChatAction$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "resp"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errCode:I

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errStr:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "onWXShareResp, errCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", errStr:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "FlockShare2WeChatAction"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget p1, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errCode:I

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/flock/share/b;->a:Lcom/tencent/mobileqq/flock/share/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/share/b;->b()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq p1, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/share/b;->c()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eq p1, v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/share/b;->a()I

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/flock/share/c;->a:Lcom/tencent/mobileqq/flock/share/c;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/flock/share/c;->d()Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->removeObserver(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
