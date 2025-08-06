.class Lcom/tencent/mobileqq/jsp/bb$b;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/jsp/bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/jsp/bb;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected i(ZJLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/jsp/bb;->m:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x2

    .line 9
    const-string/jumbo p3, "TroopApiPlugin"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "AddTroop onSend0x88d_1_forJoinTroop_Ret success."

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/mobileqq/jsp/bb;->m:I

    .line 37
    .line 38
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/IAddTroopAccountIdentityApi;->isNeedAccountIdentity(I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-class p1, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/jsp/bb;->r(Lcom/tencent/mobileqq/jsp/bb;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance v0, Lcom/tencent/mobileqq/jsp/bb$b$a;

    .line 67
    .line 68
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/jsp/bb$b$a;-><init>(Lcom/tencent/mobileqq/jsp/bb$b;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 69
    .line 70
    .line 71
    const/16 p4, 0x2712

    .line 72
    .line 73
    invoke-interface {p1, p2, p4, p3, v0}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 78
    .line 79
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/jsp/bb;->s(Lcom/tencent/mobileqq/jsp/bb;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const-string/jumbo p1, "AddTroop onSend0x88d_1_forJoinTroop_Ret failed."

    .line 90
    .line 91
    .line 92
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 96
    .line 97
    iget-object p2, p1, Lcom/tencent/mobileqq/jsp/bb;->f:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p3, "{\"result\":-1,\"message\":\"request fail\"}"

    .line 100
    .line 101
    .line 102
    filled-new-array {p3}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 110
    .line 111
    const p2, 0x7f126d98

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/jsp/bb;->u(Lcom/tencent/mobileqq/jsp/bb;I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    iput p2, p1, Lcom/tencent/mobileqq/jsp/bb;->m:I

    .line 121
    .line 122
    return-void
.end method

.method protected k(II)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 2
    .line 3
    iget v0, p2, Lcom/tencent/mobileqq/jsp/bb;->i:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-ne v0, p1, :cond_1

    .line 11
    .line 12
    const p1, 0x7f121d0a

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/jsp/bb;->u(Lcom/tencent/mobileqq/jsp/bb;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 19
    .line 20
    iput v1, p1, Lcom/tencent/mobileqq/jsp/bb;->i:I

    .line 21
    .line 22
    return-void
.end method

.method protected l(IILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 2
    .line 3
    iget v0, p3, Lcom/tencent/mobileqq/jsp/bb;->i:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    if-ne v2, p1, :cond_6

    .line 11
    .line 12
    const/4 p1, -0x2

    .line 13
    const-string/jumbo v3, "{\"result\":1,\"message\":\"ok\"}"

    .line 14
    .line 15
    .line 16
    if-eq p2, p1, :cond_5

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    if-eq p2, v2, :cond_2

    .line 22
    .line 23
    if-eq p2, p1, :cond_1

    .line 24
    .line 25
    const p1, 0x7f121d0a

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/jsp/bb;->u(Lcom/tencent/mobileqq/jsp/bb;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const p1, 0x7f12771d

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/jsp/bb;->u(Lcom/tencent/mobileqq/jsp/bb;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eq v0, p1, :cond_4

    .line 40
    .line 41
    const/4 p2, 0x5

    .line 42
    if-ne v0, p2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const p2, 0x7f121d0b

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/jsp/bb;->v(Lcom/tencent/mobileqq/jsp/bb;II)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 52
    .line 53
    iget-object p2, p1, Lcom/tencent/mobileqq/jsp/bb;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p3, "{\"result\":0,\"message\":\"ok\"}"

    .line 56
    .line 57
    .line 58
    filled-new-array {p3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    iget-object p1, p3, Lcom/tencent/mobileqq/jsp/bb;->f:Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array {v3}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-object p1, p3, Lcom/tencent/mobileqq/jsp/bb;->f:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {v3}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 86
    .line 87
    iput v1, p1, Lcom/tencent/mobileqq/jsp/bb;->i:I

    .line 88
    .line 89
    return-void
.end method
