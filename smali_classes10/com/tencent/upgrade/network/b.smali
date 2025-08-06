.class public Lcom/tencent/upgrade/network/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "https://dev.release.qq.com/gray/uploadEvent"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo p0, "https://r.release.qq.com/gray/uploadEvent"

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static b(Lcom/tencent/upgrade/bean/ReportParam;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/upgrade/core/j;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/upgrade/network/b;->a(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0}, Lcom/tencent/upgrade/network/a;->d(Lcom/tencent/upgrade/bean/ReportParam;)Lcom/tencent/upgrade/bean/HttpPostParams;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/upgrade/bean/HttpPostParams;->print()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/upgrade/network/b$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/upgrade/network/b$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lcom/tencent/upgrade/util/HttpUtil;->k(Ljava/lang/String;Lcom/tencent/upgrade/bean/HttpPostParams;Lcom/tencent/upgrade/util/HttpUtil$b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
