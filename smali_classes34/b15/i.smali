.class public final Lb15/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lg15/a;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lg15/a;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string/jumbo v1, "XhsShare_XhsShareApi"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Calculate md5 error!"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public static b(Lg15/a;Lb15/b;)V
    .locals 2
    .param p0    # Lg15/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lb15/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsSdkInject;->getCheckTokenRequestPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lb15/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lb15/h;-><init>(Lg15/a;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lb15/g;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lb15/g;-><init>(Lb15/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lg15/c;->a(Ljava/lang/String;Lg15/c$b;Lb15/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
