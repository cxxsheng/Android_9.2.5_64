.class public final Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService;->sendRequest(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V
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
        "com/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c",
        "Lcom/tencent/mobileqq/troop/api/f;",
        "Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;",
        "successRsp",
        "",
        "b",
        "errorRsp",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "errorRsp"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onReceive sendRequest error, successRsp = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GroupVideoTrpcService"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v7, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 52
    .line 53
    iget v2, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->code:I

    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->msg:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->data:[B

    .line 58
    .line 59
    iget v5, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->channelCode:I

    .line 60
    .line 61
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->channelMsg:Ljava/lang/String;

    .line 62
    .line 63
    move-object v1, v7

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onError(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "successRsp"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onReceive sendRequest success, successRsp = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GroupVideoTrpcService"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/GroupVideoTrpcService$c;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v7, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;

    .line 52
    .line 53
    iget v2, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->code:I

    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->msg:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->data:[B

    .line 58
    .line 59
    iget v5, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->channelCode:I

    .line 60
    .line 61
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->channelMsg:Ljava/lang/String;

    .line 62
    .line 63
    move-object v1, v7

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;-><init>(ILjava/lang/String;[BILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcCallback;->onSuccess(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
