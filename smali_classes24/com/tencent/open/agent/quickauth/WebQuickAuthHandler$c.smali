.class public final Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/thirdsig/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;-><init>(Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/open/agent/quickauth/WebQuickAuthHandler$c",
        "Lcom/tencent/mobileqq/thirdsig/api/d;",
        "Lcom/tencent/mobileqq/thirdsig/api/g;",
        "thirdSigInfo",
        "",
        "a",
        "",
        "result",
        "",
        "errMsg",
        "onFail",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$c;->a:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/thirdsig/api/g;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/thirdsig/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "thirdSigInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oidb onSuccess"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "WebQuickAuthHandler"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/thirdsig/api/g;->a()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    move v3, v2

    .line 38
    :goto_1
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "oidb onSuccess but wxstweb is null or empty"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 p1, -0x2710

    .line 47
    .line 48
    const-string/jumbo v0, "onSuccess, but wxstweb is empty"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$c;->onFail(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v1, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$c;->a:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/open/agent/quickauth/j;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "wxstweb"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, p1}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->A(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/open/agent/quickauth/ab;->a:Lcom/tencent/open/agent/quickauth/ab;

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0, v2}, Lcom/tencent/open/agent/quickauth/ab;->b(ZIZ)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "oidb onFail code: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ", errMsg: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const-string/jumbo v2, "WebQuickAuthHandler"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/open/agent/quickauth/ab;->a:Lcom/tencent/open/agent/quickauth/ab;

    .line 47
    .line 48
    invoke-virtual {v1, v0, p1, v3}, Lcom/tencent/open/agent/quickauth/ab;->b(ZIZ)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$c;->a:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->x(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$c;->a:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 66
    .line 67
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->z(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
