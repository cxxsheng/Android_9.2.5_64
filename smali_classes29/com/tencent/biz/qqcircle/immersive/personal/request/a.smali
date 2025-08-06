.class public Lcom/tencent/biz/qqcircle/immersive/personal/request/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;ZILjava/lang/String;Ljava/util/HashMap;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->d()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->f(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->h(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;->g(Ljava/util/HashMap;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest$b;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 25
    .line 26
    return-object p0
.end method

.method private static b(Ljava/lang/String;ZII)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->d()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, -0x1

    .line 12
    if-eq p2, p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->g(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 p0, 0x2

    .line 18
    if-ne p3, p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;->h(I)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest$b;

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 28
    .line 29
    return-object p0
.end method

.method private static c(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static d(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;Z)V
    .locals 3

    .line 1
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->c(Z)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "loadMoreProducts, isPrivateProds:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, ", feedListType:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const-string/jumbo v1, "QFSPersonalRequestManager"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3, p1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->j(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->i(Z)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x0

    .line 56
    const/4 v1, -0x1

    .line 57
    invoke-static {p0, p3, v1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->b(Ljava/lang/String;ZII)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/sender/call/BaseCall;->addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->setRspOnCallBack(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Lcom/tencent/richframework/sender/call/Call;->execute()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSPersonalRequestManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const-string/jumbo p1, "uin is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->a(Ljava/lang/String;ZILjava/lang/String;Ljava/util/HashMap;)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageBasicDataRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "requestBasicData, uin = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p4, ", traceId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-static {v1, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p5, "2001"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p3, p0}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->f(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/sender/call/BaseCall;->setRspOnCallBack(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Lcom/tencent/richframework/sender/call/Call;->execute()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;ZIZ)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSPersonalRequestManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const-string/jumbo p1, "uin is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p5}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->c(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "requestProducts, isPrivateProds:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p5, ", feedListType:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->a()Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-virtual {p5}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/b;->b()Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "2011"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p5, v1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->f(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    invoke-virtual {p5, p1}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;->j(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/QFSUIStateBaseManager;)Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleRequestCall;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p3, p4, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/request/a;->b(Ljava/lang/String;ZII)Lcom/tencent/biz/qqcircle/immersive/personal/request/QFSGetMainPageCommDataRequest;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/sender/call/BaseCall;->addRequest(Ljava/lang/Object;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, p2}, Lcom/tencent/richframework/sender/call/BaseCall;->setRspOnCallBack(Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;)Lcom/tencent/richframework/sender/call/BaseCall;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Lcom/tencent/richframework/sender/call/Call;->execute()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
