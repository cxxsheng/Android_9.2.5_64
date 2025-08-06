.class public final Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/Doraemon/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->o(Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c",
        "Lcom/tencent/mobileqq/Doraemon/a;",
        "",
        "code",
        "",
        "b",
        "Lorg/json/JSONObject;",
        "result",
        "onSuccess",
        "",
        "msg",
        "onFailure",
        "onComplete",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "loginSilent onTrigger"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZootopiaOpenIdSilentHelper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "loginSilent onTrigger result="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "permission error"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->c(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "loginSilent onComplete"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaOpenIdSilentHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "failure empty des"

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->c(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loginSilent onSuccess result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaOpenIdSilentHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->e(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->b(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Ljava/lang/String;Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->d(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Ljava/lang/String;Lcom/tencent/mobileqq/z1/base/openId/ZootopiaOpenIdResult;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->a:Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper$c;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/16 v1, -0x3e7

    .line 59
    .line 60
    const-string/jumbo v2, "parsed failure"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;->c(Lcom/tencent/mobileqq/zootopia/openid/ZootopiaOpenIdSilentHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
