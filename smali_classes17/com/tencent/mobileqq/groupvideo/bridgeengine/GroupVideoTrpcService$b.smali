.class public final Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->sendOIDBRequest(ILjava/lang/String;[BILcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b",
        "Lcom/tencent/mobileqq/groupvideo/api/a;",
        "Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;",
        "successResponse",
        "",
        "a",
        "errorResponse",
        "b",
        "group-video-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;


# direct methods
.method constructor <init>(JILjava/lang/String;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->a:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p4, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "successResponse"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->a:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->b:I

    .line 30
    .line 31
    const/16 v3, 0x1290

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    if-ne v2, v3, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getMsg()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "onReceive sendRequest success,  cost "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, " ms, sendKey "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", , code: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", msg: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "GroupVideoTrpcService"

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    new-instance v7, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getMsg()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getData()[B

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    const-string/jumbo v6, ""

    .line 125
    .line 126
    .line 127
    move-object v1, v7

    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onSuccess(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "errorResponse"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->a:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getMsg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "onReceive sendRequest error, cost "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, " ms, sendKey "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", , code: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ", msg: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "GroupVideoTrpcService"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$b;->d:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    new-instance v7, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getMsg()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/groupvideo/api/GroupVideoRemoteResponse;->getData()[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    const-string/jumbo v6, ""

    .line 111
    .line 112
    .line 113
    move-object v1, v7

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onError(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method
