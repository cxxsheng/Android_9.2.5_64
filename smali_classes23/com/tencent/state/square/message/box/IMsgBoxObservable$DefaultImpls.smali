.class public final Lcom/tencent/state/square/message/box/IMsgBoxObservable$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/message/box/IMsgBoxObservable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic pauseObserve$default(Lcom/tencent/state/square/message/box/IMsgBoxObservable;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->UNKNOWN:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/state/square/message/box/IMsgBoxObservable;->pauseObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: pauseObserve"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static synthetic resumeObserve$default(Lcom/tencent/state/square/message/box/IMsgBoxObservable;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->UNKNOWN:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/state/square/message/box/IMsgBoxObservable;->resumeObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: resumeObserve"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static synthetic startObserve$default(Lcom/tencent/state/square/message/box/IMsgBoxObservable;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->UNKNOWN:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/state/square/message/box/IMsgBoxObservable;->startObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: startObserve"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static synthetic stopObserve$default(Lcom/tencent/state/square/message/box/IMsgBoxObservable;Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;->UNKNOWN:Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/state/square/message/box/IMsgBoxObservable;->stopObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: stopObserve"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
