.class public Ln40/a;
.super Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln40/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/sender/iml/QCircleFakeInterceptor;-><init>(ZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of p1, p4, Ln40/a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p4, Ln40/a$a;

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p4, Ln40/a$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->clearFakeUinFollowed(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p4, Ln40/a$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget p2, p4, Ln40/a$a;->b:I

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/n;->d(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "resetFake uin:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p2, p4, Ln40/a$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "preFollowState:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p2, p4, Ln40/a$a;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " newFollowState:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p2, p4, Ln40/a$a;->c:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "QCircleFollowFakeInterceptor"

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 73
    .line 74
    iget p2, p4, Ln40/a$a;->b:I

    .line 75
    .line 76
    iget-object p4, p4, Ln40/a$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p1, p2, p4}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 96
    .line 97
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Ljava/lang/Object;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
    .locals 2

    .line 1
    instance-of p1, p2, Ln40/a$a;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p2, Ln40/a$a;

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p2, Ln40/a$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p2, Ln40/a$a;->c:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->setFakeUinFollowed(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Ln40/a$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget v0, p2, Ln40/a$a;->c:I

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/n;->d(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;

    .line 26
    .line 27
    iget v0, p2, Ln40/a$a;->c:I

    .line 28
    .line 29
    iget-object p2, p2, Ln40/a$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/qcircle/api/event/QCircleFollowUpdateEvent;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/richframework/sender/chain/BaseSenderChain;->getListener()Lcom/tencent/richframework/sender/call/Call$OnRspCallBack;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
