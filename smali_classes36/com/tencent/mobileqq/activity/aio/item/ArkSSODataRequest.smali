.class Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;
.super Lcom/tencent/mobileqq/activity/aio/item/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;
    }
.end annotation


# instance fields
.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field protected g:Ljava/lang/String;

.field protected h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->f:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->c:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->b:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/aio/item/d;->f(Lcom/tencent/mobileqq/activity/aio/item/d$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/d;->d(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v0, v2

    .line 12
    .line 13
    const-string/jumbo p1, "# fail to open, url=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "ArkApp.SSODataRequest"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    return v1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "ArkApp.SSODataRequest"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {v0, v5, p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-array v0, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->c:Ljava/lang/String;

    .line 44
    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    aput-object p1, v0, v4

    .line 48
    .line 49
    const-string/jumbo p1, "# fail to send, cmd is empty, url=%s, reqData=%s"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->i(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V

    .line 62
    .line 63
    .line 64
    return v4

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->a:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, v5}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->k(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-array v0, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->c:Ljava/lang/String;

    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    aput-object p1, v0, v4

    .line 82
    .line 83
    const-string/jumbo p1, "# fail to send, sso.sendAppMsg fail, url=%s, reqData=%s"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->i(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return v4

    .line 99
    :cond_3
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->c:Ljava/lang/String;

    .line 102
    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    aput-object p1, v0, v4

    .line 106
    .line 107
    const-string/jumbo p1, "# fail to send, running url=%s, req=%s"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v3
.end method

.method protected h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x6

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "sso://"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    const/16 v0, 0x2f

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_3
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method i(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->g:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$2;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected j(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;ILjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    aput-object p2, p1, v1

    .line 15
    .line 16
    aput-object p3, p1, v2

    .line 17
    .line 18
    const-string/jumbo p2, "# onComplete, req canceled, ret=%s, rsp=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "ArkApp.SSODataRequest"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkQualityReport;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Lcom/tencent/mobileqq/ark/api/IArkQualityReport;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->f:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lmqq/app/AppRuntime;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    move v7, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v7, v1

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->a()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/ark/api/IArkQualityReport;->reportAppSSOResult(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->b:I

    .line 67
    .line 68
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->d:Ljava/lang/String;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->h:Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->e:Lcom/tencent/mobileqq/activity/aio/item/d$a;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->e:Lcom/tencent/mobileqq/activity/aio/item/d$a;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-interface {p2}, Lcom/tencent/mobileqq/activity/aio/item/d$a;->onComplete()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method protected k(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;I)Z
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, p2, v2

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    aput-object p1, p2, v0

    .line 23
    .line 24
    const-string/jumbo p1, "# fail to send, app is null, url=%s, cmd=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ArkApp.SSODataRequest"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 39
    .line 40
    const-string/jumbo v2, "all"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v1, p2

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkService;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/item/d;->a:I

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;

    .line 63
    .line 64
    invoke-direct {v6, p0, p2, p1}, Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$1;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/activity/aio/item/ArkSSODataRequest$a;)V

    .line 65
    .line 66
    .line 67
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/api/IArkService;->sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method
