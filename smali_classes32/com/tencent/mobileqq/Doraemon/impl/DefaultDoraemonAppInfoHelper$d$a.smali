.class Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d$a;
.super Lcom/tencent/mobileqq/miniapp/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;->c(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/miniapp/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/miniapp/e<",
        "Lcom/tribe/async/async/JobSegment;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;Lcom/tribe/async/async/JobSegment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d$a;->b:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/miniapp/e;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;ZLcom/tencent/mobileqq/miniapp/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tribe/async/async/JobSegment;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d$a;->b(Lcom/tribe/async/async/JobSegment;ZLcom/tencent/mobileqq/miniapp/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tribe/async/async/JobSegment;ZLcom/tencent/mobileqq/miniapp/d;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "getAppInfoForWebView(), success="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", appInfo="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "DoraemonOpenAPI.permissionHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d$a;->b:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;

    .line 70
    .line 71
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;->a(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d$a;->b:Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;

    .line 76
    .line 77
    new-instance p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 78
    .line 79
    const/4 p3, 0x5

    .line 80
    const-string/jumbo v0, "appInfo error"

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, p3, v0}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;->b(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$d;Ljava/lang/Error;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method
