.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public channelCode:I

.field public channelMsg:Ljava/lang/String;

.field public code:I

.field public data:[B

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;[BILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;->code:I

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;->msg:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;->data:[B

    .line 52
    .line 53
    iput p4, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;->channelCode:I

    .line 54
    .line 55
    iput-object p5, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoTrpcRemoteResponse;->channelMsg:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method
