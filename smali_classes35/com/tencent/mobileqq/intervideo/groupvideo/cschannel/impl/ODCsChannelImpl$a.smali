.class Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupVideoCmdRequestRsp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->doSendOIDBRequestOnNT(I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

.field final synthetic b:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdRsp;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startGroupVideoCmdRequestFromAVSDK result "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "ODCsChannel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdRsp;->getPbBuf()[B

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p3, p2

    .line 44
    :goto_0
    if-nez p1, :cond_2

    .line 45
    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;

    .line 50
    .line 51
    invoke-direct {p2}, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p3

    .line 59
    iget-object v3, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    const/16 v4, -0xa

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const-string/jumbo v4, "sendOIDBRequest result: error"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "startGroupVideoCmdRequestFromAVSDK commResponse "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 113
    .line 114
    new-instance v0, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 120
    .line 121
    invoke-static {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->f(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "login: fail\uff0cerrorCode="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    .line 147
    .line 148
    new-instance v0, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;->a:Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;

    .line 154
    .line 155
    invoke-static {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->f(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
