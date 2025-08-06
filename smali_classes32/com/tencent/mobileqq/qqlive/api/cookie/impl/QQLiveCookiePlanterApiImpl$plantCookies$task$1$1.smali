.class public final Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/cookie/CookieDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->plantCookies()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1",
        "Lcom/tencent/timi/game/api/cookie/CookieDataCallback;",
        "onFailed",
        "",
        "code",
        "",
        "msg",
        "",
        "onSuccess",
        "cookies",
        "",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msg"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "plant onFailed,code:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, ",msg:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "QQLiveCookiePlanterApiImpl"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "cookies"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->access$getCookiePlanter$p(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "qlive.qq.com"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->access$getCookiePlanter$p(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->access$getILiveCookies(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "ilive.qq.com"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/timi/game/api/cookie/impl/QQLiveCookiePlanter;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;

    .line 53
    .line 54
    const-string/jumbo v1, "p_skey"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->access$getSubPskey(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl$plantCookies$task$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;->access$getQqLiveCookie$p(Lcom/tencent/mobileqq/qqlive/api/cookie/impl/QQLiveCookiePlanterApiImpl;)Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1, p1}, Lcom/tencent/timi/game/api/cookie/IQQLiveCookieStrategy;->isCookieLegal(Ljava/util/Map;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "plant onSuccess,cookieLegal:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", subPskey:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v0, "QQLiveCookiePlanterApiImpl"

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
