.class public final Lh15/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;)Ls05/k$a;
    .locals 4

    .line 1
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getXhsPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0, v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getAppVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    const-string/jumbo v2, "SDKTracker"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Get package & Get version"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, p0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v2, Ls05/k$a;

    .line 32
    .line 33
    invoke-direct {v2}, Ls05/k$a;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "sdk_version"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v0}, Ls05/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Ls05/k$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "xhs_version"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, p0}, Ls05/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Ls05/k$a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo v0, "app_package"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Ls05/k$a;->a(Ljava/lang/String;Ljava/lang/String;)Ls05/k$a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V
    .locals 3

    .line 1
    invoke-static {}, Ls05/g;->h()Ls05/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lh15/a;->a(Landroid/content/Context;)Ls05/k$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x7826

    .line 10
    .line 11
    iput v1, p0, Ls05/k$a;->b:I

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, p0, Ls05/k$a;->c:I

    .line 15
    .line 16
    const-string/jumbo v1, "session_id"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "SUCCESS"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p1, "FAIL"

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p2, p0, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    const-string/jumbo v1, "share_result"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo p3, "share_error_code"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "share_error_message"

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p2, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p3, "time_consume"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ls05/f;->d(Ls05/k$a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
