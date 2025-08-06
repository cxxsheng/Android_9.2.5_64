.class public final Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldt2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;->j(Lmqq/util/WeakReference;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J6\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e",
        "Ldt2/a$b;",
        "",
        "uin",
        "Lorg/json/JSONObject;",
        "rawData",
        "openId",
        "accessToken",
        "",
        "isCache",
        "",
        "a",
        "",
        "retCode",
        "retMsg",
        "onFail",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p5, "rawData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;->g(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;

    .line 21
    .line 22
    iget-object p5, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

    .line 25
    .line 26
    invoke-static {p2, p5, p1, v0}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;->a(Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p5, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

    .line 36
    .line 37
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;->c(Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "retMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;->g(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager;->b()Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$e;->a:Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$a;->b(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qwallet/openlogin/QWalletOAuthLoginManager$OAuthStatisticBean;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
