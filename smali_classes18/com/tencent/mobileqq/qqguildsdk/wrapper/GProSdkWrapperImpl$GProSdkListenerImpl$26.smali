.class Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->onPushLiveRoomStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

.field final synthetic e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string/jumbo v0, "GProSdkWrapperImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "system notify"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "onPushLiveRoomStatusChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "notify"

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "liveRoomStatusChangeMsg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->p(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->e:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl;->b:Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getGuildId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getChannelId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getRoomId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getRoomName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getAnchorTinyid()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getLiveType()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    new-instance v9, Lcom/tencent/mobileqq/qqguildsdk/data/LiveProgramInfo;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getLiveProgramInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveProgramInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getMsgSeq()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    new-instance v12, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl$GProSdkListenerImpl$26;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;->getPushData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomPushData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomPushData;->getLiveRoom()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V

    .line 129
    .line 130
    .line 131
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/ho;->w0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;JLcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
