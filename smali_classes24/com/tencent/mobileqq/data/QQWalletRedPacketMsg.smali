.class public Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/ISafeStream;


# instance fields
.field public authkey:Ljava/lang/String;

.field public body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

.field private channelId:I

.field public conftype:I

.field public elem:Lrs2/b;

.field public envelopeName:Ljava/lang/String;

.field public envelopeid:I

.field public isOpened:Z

.field public msgFrom:I

.field public redChannel:I

.field public redPacketId:Ljava/lang/String;

.field public redPacketIndex:Ljava/lang/String;

.field public redtype:I

.field private resend:I

.field public specifyUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public templateId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->specifyUinList:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    return-void
.end method

.method public constructor <init>(Ltencent/im/msg/im_msg_body$QQWalletAioBody;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->specifyUinList:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    new-instance p2, Lrs2/b;

    iget-object v0, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->receiver:Ltencent/im/msg/im_msg_body$QQWalletAioElem;

    invoke-direct {p2, v0}, Lrs2/b;-><init>(Ltencent/im/msg/im_msg_body$QQWalletAioElem;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;-><init>(Ltencent/im/msg/im_msg_body$QQWalletAioBody;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 9
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_channelid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->channelId:I

    .line 10
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_templateid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->templateId:I

    .line 11
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->uint32_resend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->resend:I

    .line 12
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_redtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redtype:I

    .line 13
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->bytes_billno:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketId:Ljava/lang/String;

    .line 14
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->bytes_authkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->authkey:Ljava/lang/String;

    .line 15
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_envelopeid:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->envelopeid:I

    .line 16
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->envelopeName:Ljava/lang/String;

    .line 17
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_redtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->conftype:I

    .line 18
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->sint32_msg_from:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->msgFrom:I

    .line 19
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->string_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketIndex:Ljava/lang/String;

    .line 20
    iget-object p2, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->uint64_grap_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->specifyUinList:Ljava/util/List;

    .line 22
    :cond_1
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$QQWalletAioBody;->uint32_redchannel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redChannel:I

    return-void

    .line 23
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    invoke-direct {p1}, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    return-void
.end method


# virtual methods
.method public flushMsgData(I)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/data/QwSafeOutputStream;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->writeHeader(Lcom/tencent/mobileqq/data/QwSafeOutputStream;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->writeExternal(Lcom/tencent/mobileqq/data/QwSafeOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :catch_1
    move-exception p1

    .line 17
    move-object v1, v0

    .line 18
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string/jumbo v3, "QQWalletRedPacketMsg write Exception"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "Q.msg.qqwalletmsg"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->flushDataAndCloseStream()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    return-object v0
.end method

.method public getChannelId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->channelId:I

    .line 2
    .line 3
    return v0
.end method

.method public getResend()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->resend:I

    .line 2
    .line 3
    return v0
.end method

.method public readExternal(Lcom/tencent/mobileqq/data/QwSafeInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lrs2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lrs2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lrs2/b;->a:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lrs2/b;->b:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lrs2/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lrs2/b;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lrs2/b;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lrs2/b;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lrs2/b;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->channelId:I

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->templateId:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->resend:I

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redtype:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->authkey:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readBoolean()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->isOpened:Z

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lrs2/b;->i:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v0, Lrs2/b;->j:I

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lrs2/b;->k:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lrs2/b;->l:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lrs2/b;->m:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Lrs2/b;->n:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 161
    .line 162
    const v1, 0xcdcdcd

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, v0, Lrs2/b;->o:I

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 172
    .line 173
    const/4 v1, -0x1

    .line 174
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput v2, v0, Lrs2/b;->p:I

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v0, Lrs2/b;->q:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v0, Lrs2/b;->r:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, v0, Lrs2/b;->s:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->envelopeid:I

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->envelopeName:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->conftype:I

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->msgFrom:I

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketIndex:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redChannel:I

    .line 239
    .line 240
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readObject(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/util/List;

    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->specifyUinList:Ljava/util/List;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 254
    .line 255
    const/16 v1, 0x2ee0

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt(I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Lrs2/b;->t:I

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    iput v1, v0, Lrs2/b;->u:I

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    iput v1, v0, Lrs2/b;->v:I

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iput v1, v0, Lrs2/b;->y:I

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iput v1, v0, Lrs2/b;->z:I

    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput v1, v0, Lrs2/b;->B:I

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iput v1, v0, Lrs2/b;->C:I

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iput v1, v0, Lrs2/b;->D:I

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iput v1, v0, Lrs2/b;->E:I

    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->feedId:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, v0, Lrs2/b;->F:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iput v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->subChannel:I

    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->poemRule:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->makeHbExtend:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->shengpiziMask:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->shengpiziMD5:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iput v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->payFlag:I

    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iput v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->hbFlag:I

    .line 398
    .line 399
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    iput v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->coverId:I

    .line 406
    .line 407
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->avatarId:I

    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iput-object v1, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->zplanSenderUin:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 424
    .line 425
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readUTF()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v0, Lrs2/b;->w:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/QwSafeInputStream;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    iput p1, v0, Lrs2/b;->x:I

    .line 438
    .line 439
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_0

    .line 444
    .line 445
    new-instance p1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, "readExternal redtype="

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redtype:I

    .line 457
    .line 458
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v0, ", skinId="

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 468
    .line 469
    iget v0, v0, Lrs2/b;->v:I

    .line 470
    .line 471
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string/jumbo v0, ", outerSkinId="

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 481
    .line 482
    iget-object v0, v0, Lrs2/b;->w:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v0, ", skinFrom="

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 494
    .line 495
    iget v0, v0, Lrs2/b;->x:I

    .line 496
    .line 497
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v0, ", effectsId="

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 507
    .line 508
    iget v0, v0, Lrs2/b;->y:I

    .line 509
    .line 510
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v0, ", special_pop_id="

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 520
    .line 521
    iget v0, v0, Lrs2/b;->z:I

    .line 522
    .line 523
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v0, ", themeId="

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 533
    .line 534
    iget v0, v0, Lrs2/b;->B:I

    .line 535
    .line 536
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    const-string/jumbo v0, "QQWalletRedPacketMsg"

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x2

    .line 547
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_0
    return-void
.end method

.method public writeExternal(Lcom/tencent/mobileqq/data/QwSafeOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 2
    .line 3
    iget v0, v0, Lrs2/b;->a:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 9
    .line 10
    iget v0, v0, Lrs2/b;->b:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 16
    .line 17
    iget-object v0, v0, Lrs2/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 23
    .line 24
    iget-object v0, v0, Lrs2/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 30
    .line 31
    iget-object v0, v0, Lrs2/b;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 37
    .line 38
    iget-object v0, v0, Lrs2/b;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 44
    .line 45
    iget-object v0, v0, Lrs2/b;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 51
    .line 52
    iget-object v0, v0, Lrs2/b;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->channelId:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->templateId:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->resend:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redtype:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->authkey:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->isOpened:Z

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeBoolean(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 93
    .line 94
    iget v0, v0, Lrs2/b;->i:I

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 100
    .line 101
    iget v0, v0, Lrs2/b;->j:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 107
    .line 108
    iget-object v0, v0, Lrs2/b;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 114
    .line 115
    iget-object v0, v0, Lrs2/b;->l:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 121
    .line 122
    iget-object v0, v0, Lrs2/b;->m:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 128
    .line 129
    iget-object v0, v0, Lrs2/b;->n:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 135
    .line 136
    iget v0, v0, Lrs2/b;->o:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 142
    .line 143
    iget v0, v0, Lrs2/b;->p:I

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 149
    .line 150
    iget-object v0, v0, Lrs2/b;->q:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 156
    .line 157
    iget-object v0, v0, Lrs2/b;->r:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 163
    .line 164
    iget-object v0, v0, Lrs2/b;->s:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->envelopeid:I

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->envelopeName:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->conftype:I

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->msgFrom:I

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redPacketIndex:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->redChannel:I

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->specifyUinList:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 205
    .line 206
    iget v0, v0, Lrs2/b;->t:I

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 212
    .line 213
    iget v0, v0, Lrs2/b;->u:I

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 219
    .line 220
    iget v0, v0, Lrs2/b;->v:I

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 226
    .line 227
    iget v0, v0, Lrs2/b;->y:I

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 233
    .line 234
    iget v0, v0, Lrs2/b;->z:I

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 240
    .line 241
    iget v0, v0, Lrs2/b;->B:I

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 247
    .line 248
    iget v0, v0, Lrs2/b;->C:I

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 254
    .line 255
    iget v0, v0, Lrs2/b;->D:I

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 261
    .line 262
    iget v0, v0, Lrs2/b;->E:I

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->feedId:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 275
    .line 276
    iget-object v0, v0, Lrs2/b;->F:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 282
    .line 283
    iget v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->subChannel:I

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->poemRule:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->makeHbExtend:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 303
    .line 304
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->shengpiziMask:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->shengpiziMD5:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 317
    .line 318
    iget v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->payFlag:I

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 324
    .line 325
    iget v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->hbFlag:I

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 331
    .line 332
    iget v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->coverId:I

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 338
    .line 339
    iget v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->avatarId:I

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->body:Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/tencent/mobileqq/data/QQWalletAioBodyReserve;->zplanSenderUin:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 352
    .line 353
    iget-object v0, v0, Lrs2/b;->w:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/data/QQWalletRedPacketMsg;->elem:Lrs2/b;

    .line 359
    .line 360
    iget v0, v0, Lrs2/b;->x:I

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public writeHeader(Lcom/tencent/mobileqq/data/QwSafeOutputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/QwSafeOutputStream;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
