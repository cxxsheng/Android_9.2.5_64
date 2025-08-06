.class public Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessor;


# static fields
.field public static final PHOTO_OPEN_TOKEN0:B = 0x9t

.field public static final PHOTO_OPEN_TOKEN1:B = 0x9t

.field private static final TAG:Ljava/lang/String; = "MessageProcessor"


# instance fields
.field private mEnableDownloadPic:Z

.field private mEnableInputMethod:Z

.field private final mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mMessages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Lcom/tencent/gamematrix/xfcg/yjp/message/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V
    .locals 1
    .param p1    # Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mMessages:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mEnableDownloadPic:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mEnableInputMethod:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 17
    .line 18
    return-void
.end method

.method private assembleMessage(BLcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)Lcom/tencent/gamematrix/xfcg/yjp/message/Message;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mMessages:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mMessages:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->add(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mMessages:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;

    .line 53
    .line 54
    return-object p1
.end method

.method private onBinaryPerfStats(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getData()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p1, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onBinaryPerfStats(Ljava/nio/ByteBuffer;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onClientConfig(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getDataType()I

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
    const-string/jumbo v2, "data type: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MessageProcessor"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v4

    .line 42
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "voice input switch: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 64
    .line 65
    invoke-interface {p1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVoiceSwitch(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/4 v1, 0x6

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v3, v4

    .line 80
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "gps input switch: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 102
    .line 103
    invoke-interface {p1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onGpsSwitch(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const/16 v1, 0x60

    .line 108
    .line 109
    if-ne v0, v1, :cond_4

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onVirtualGamePadSdkData(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    const/16 v1, 0x62

    .line 116
    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onVirtualGamePadParams(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    const/4 v1, 0x7

    .line 124
    if-ne v0, v1, :cond_6

    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onDownloadPicture(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_6
    const/16 v1, 0xa

    .line 131
    .line 132
    if-ne v0, v1, :cond_7

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onInputMethod(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    const/16 v1, 0xb

    .line 139
    .line 140
    if-ne v0, v1, :cond_8

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onPrivilegeNotification(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    const/16 v1, 0xc

    .line 147
    .line 148
    if-ne v0, v1, :cond_9

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onTvScenesMonitor(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    const/16 v1, 0x8

    .line 155
    .line 156
    if-ne v0, v1, :cond_a

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onPassThrough(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    return-void
.end method

.method private onConnectionNotification(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getDataType()I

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
    const-string/jumbo v2, "data type: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "MessageProcessor"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x6b

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onConnectionStateNotification(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private onConnectionStateNotification(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 14

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    :try_start_0
    aget-byte v2, v1, v2

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aget-byte v3, v1, v3

    .line 25
    .line 26
    and-int/lit16 v3, v3, 0xff

    .line 27
    .line 28
    shl-int/lit8 v3, v3, 0x8

    .line 29
    .line 30
    or-int/2addr v2, v3

    .line 31
    const/4 v3, 0x4

    .line 32
    aget-byte v3, v1, v3

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    shl-int/lit8 v3, v3, 0x10

    .line 37
    .line 38
    or-int/2addr v2, v3

    .line 39
    const/4 v3, 0x5

    .line 40
    aget-byte p1, v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 41
    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 43
    .line 44
    shl-int/lit8 p1, p1, 0x18

    .line 45
    .line 46
    or-int/2addr p1, v2

    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    if-le p1, v2, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 53
    .line 54
    invoke-interface/range {v2 .. v7}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onClientConnectionMessageData(IILjava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/4 v9, 0x1

    .line 59
    :try_start_1
    new-instance v2, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    invoke-direct {v2, v1, v3, p1}, Ljava/lang/String;-><init>([BII)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "event"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 77
    :try_start_2
    const-string/jumbo v1, "client_type"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 84
    :try_start_3
    const-string/jumbo v1, "sessionID"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :try_start_4
    const-string/jumbo v1, "id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 98
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "event = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, " clientType = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, " sessionId = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 135
    .line 136
    .line 137
    iget-object v8, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 138
    .line 139
    invoke-interface/range {v8 .. v13}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onClientConnectionMessageData(IILjava/lang/String;Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :catchall_0
    move-exception p1

    .line 145
    move v1, v9

    .line 146
    move v2, v10

    .line 147
    move-object v3, v11

    .line 148
    move-object v4, v12

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move v8, v10

    .line 151
    move-object v9, v11

    .line 152
    move-object v10, v12

    .line 153
    goto :goto_2

    .line 154
    :catchall_1
    move-exception p1

    .line 155
    move-object v4, v6

    .line 156
    move v1, v9

    .line 157
    move v2, v10

    .line 158
    move-object v3, v11

    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move v8, v10

    .line 161
    move-object v9, v11

    .line 162
    goto :goto_0

    .line 163
    :catchall_2
    move-exception p1

    .line 164
    move-object v3, v5

    .line 165
    move-object v4, v6

    .line 166
    move v1, v9

    .line 167
    move v2, v10

    .line 168
    goto :goto_1

    .line 169
    :catch_2
    move-object v9, v5

    .line 170
    move v8, v10

    .line 171
    :goto_0
    move v11, v13

    .line 172
    move-object v10, v6

    .line 173
    goto :goto_4

    .line 174
    :catchall_3
    move-exception p1

    .line 175
    move v2, v4

    .line 176
    move-object v3, v5

    .line 177
    move-object v4, v6

    .line 178
    move v1, v9

    .line 179
    :goto_1
    move v5, v13

    .line 180
    goto :goto_3

    .line 181
    :catch_3
    move v8, v4

    .line 182
    move-object v9, v5

    .line 183
    move-object v10, v6

    .line 184
    :goto_2
    move v11, v13

    .line 185
    goto :goto_4

    .line 186
    :catchall_4
    move-exception p1

    .line 187
    move v2, v4

    .line 188
    move-object v3, v5

    .line 189
    move-object v4, v6

    .line 190
    move v5, v7

    .line 191
    move v1, v9

    .line 192
    goto :goto_3

    .line 193
    :catchall_5
    move-exception v0

    .line 194
    move v1, p1

    .line 195
    move-object p1, v0

    .line 196
    move v2, v4

    .line 197
    move-object v3, v5

    .line 198
    move-object v4, v6

    .line 199
    move v5, v7

    .line 200
    :goto_3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 201
    .line 202
    invoke-interface/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onClientConnectionMessageData(IILjava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :catch_4
    move v8, v4

    .line 207
    move-object v9, v5

    .line 208
    move-object v10, v6

    .line 209
    move v11, v7

    .line 210
    :goto_4
    const/4 v7, 0x3

    .line 211
    iget-object v6, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 212
    .line 213
    invoke-interface/range {v6 .. v11}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onClientConnectionMessageData(IILjava/lang/String;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :goto_5
    return-void
.end method

.method private onDownloadPicture(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mEnableDownloadPic:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "disable download picture"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getInt()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    new-array v4, v0, [B

    .line 29
    .line 30
    const/16 v5, 0x15

    .line 31
    .line 32
    invoke-virtual {p1, v4, v5, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([BII)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v6, v4}, Ljava/lang/String;-><init>([B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "Received photo from game: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ", nameLen="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ", fileLen="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", segLen="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ", isLast="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", channel capacity="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-array v1, v2, [B

    .line 111
    .line 112
    add-int/2addr v0, v5

    .line 113
    invoke-virtual {p1, v1, v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([BII)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    if-ne v3, v0, :cond_1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v0, 0x0

    .line 123
    :goto_0
    invoke-interface {p1, v6, v1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onPictureDownload(Ljava/lang/String;[BZ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private onInputMethod(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mEnableInputMethod:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->assembleMessage(BLcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)Lcom/tencent/gamematrix/xfcg/yjp/message/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->isCompleted()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "received: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "Debug-Input"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, -0x1

    .line 64
    sparse-switch p1, :sswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_0
    const-string/jumbo p1, "imme:onFinishInput"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v1, 0x2

    .line 79
    goto :goto_0

    .line 80
    :sswitch_1
    const-string/jumbo p1, "imme:onStartInput"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v1, 0x1

    .line 91
    goto :goto_0

    .line 92
    :sswitch_2
    const-string/jumbo p1, "control:connected"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v1, 0x0

    .line 103
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "imme:cp:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const/16 p1, 0x8

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 122
    .line 123
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onInputClipboard(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onInputFinish()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onInputStart()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onInputConnected()V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    return-void

    .line 145
    :sswitch_data_0
    .sparse-switch
        -0x785056d4 -> :sswitch_2
        -0xe7bc73b -> :sswitch_1
        0xec29e5a -> :sswitch_0
    .end sparse-switch

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onNetworkBandWidth(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    .line 14
    .line 15
    :try_start_0
    aget-byte v5, v0, v1

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    aget-byte v7, v0, v6

    .line 21
    .line 22
    and-int/lit16 v7, v7, 0xff

    .line 23
    .line 24
    shl-int/lit8 v7, v7, 0x8

    .line 25
    .line 26
    or-int/2addr v5, v7

    .line 27
    aget-byte v7, v0, p1

    .line 28
    .line 29
    and-int/lit16 v7, v7, 0xff

    .line 30
    .line 31
    shl-int/lit8 v7, v7, 0x10

    .line 32
    .line 33
    or-int/2addr v5, v7

    .line 34
    const/4 v7, 0x4

    .line 35
    aget-byte v7, v0, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 38
    .line 39
    shl-int/lit8 v7, v7, 0x18

    .line 40
    .line 41
    or-int/2addr v5, v7

    .line 42
    const/16 v7, 0x100

    .line 43
    .line 44
    if-le v5, v7, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 47
    .line 48
    invoke-interface {p1, v6, v2, v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSetWebRtcNetworkBandWidth(IID)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    :try_start_1
    new-instance v6, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v7, 0x5

    .line 55
    invoke-direct {v6, v0, v7, v5}, Ljava/lang/String;-><init>([BII)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "bandwidth_bps"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string/jumbo v5, "network_quality"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 78
    .line 79
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSetWebRtcNetworkBandWidth(IID)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    move v1, v2

    .line 87
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 88
    .line 89
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSetWebRtcNetworkBandWidth(IID)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :catch_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 94
    .line 95
    invoke-interface {v0, p1, v2, v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSetWebRtcNetworkBandWidth(IID)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method private onPassThrough(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-direct {p0, v1, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->assembleMessage(BLcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)Lcom/tencent/gamematrix/xfcg/yjp/message/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->isCompleted()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x3

    .line 29
    aget-byte v1, p1, v1

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    if-eq v1, v2, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    aget-byte v1, p1, v1

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "body"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v2, "data"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "channel-data"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onChannelData(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    const-string/jumbo v1, "channel-ack"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onChannelAck(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 114
    .line 115
    invoke-interface {p1, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onChannelRawMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "onPassThrough failed: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v0, "MessageProcessor"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onGalleryOpen()V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    return-void
.end method

.method private onPrivilegeNotification(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    sub-int/2addr v0, v1

    .line 7
    new-array v2, v0, [B

    .line 8
    .line 9
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([BII)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onPrivilegeNotification(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private onSdkSendData(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :try_start_0
    aget-byte v1, v0, p1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-byte v2, v0, v2

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0xff

    .line 19
    .line 20
    shl-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    const/4 v2, 0x3

    .line 24
    aget-byte v2, v0, v2

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    shl-int/lit8 v2, v2, 0x10

    .line 29
    .line 30
    or-int/2addr v1, v2

    .line 31
    const/4 v2, 0x4

    .line 32
    aget-byte v2, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    shl-int/lit8 v2, v2, 0x18

    .line 37
    .line 38
    or-int/2addr v1, v2

    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    if-le v1, v2, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSwitchSendChannel(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([BII)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "sdk_send_channel"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    :try_start_2
    const-string/jumbo v1, "MessageProcessor"

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "onSdkSendData failed: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSwitchSendChannel(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 102
    .line 103
    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSwitchSendChannel(I)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method private onSendChannelPing(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 v1, p1, -0x4

    .line 18
    .line 19
    invoke-interface/range {v0 .. v7}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onSendChannelPing(IJJJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private onTvScenesMonitor(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->assembleMessage(BLcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)Lcom/tencent/gamematrix/xfcg/yjp/message/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->isCompleted()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onChannelData(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private onVirtualGamePadParams(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    :try_start_0
    aget-byte v5, v0, v4

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    aget-byte v6, v0, p1

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    shl-int/lit8 v6, v6, 0x8

    .line 24
    .line 25
    or-int/2addr v5, v6

    .line 26
    const/4 v6, 0x4

    .line 27
    aget-byte v6, v0, v6

    .line 28
    .line 29
    and-int/lit16 v6, v6, 0xff

    .line 30
    .line 31
    shl-int/lit8 v6, v6, 0x10

    .line 32
    .line 33
    or-int/2addr v5, v6

    .line 34
    const/4 v6, 0x5

    .line 35
    aget-byte v2, v0, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 38
    .line 39
    shl-int/lit8 v2, v2, 0x18

    .line 40
    .line 41
    or-int/2addr v2, v5

    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    if-le v2, v5, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 47
    .line 48
    invoke-interface {p1, v1, v4, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    :try_start_1
    new-instance v4, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x6

    .line 55
    invoke-direct {v4, v0, v5, v2}, Ljava/lang/String;-><init>([BII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 59
    .line 60
    invoke-interface {p1, v1, v1, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    move v2, v1

    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception p1

    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :catch_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 75
    .line 76
    invoke-interface {v0, v1, p1, v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method private onVirtualGamePadSdkData(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getBytes([B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    :try_start_0
    aget-byte v3, v0, v2

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    aget-byte v4, v0, p1

    .line 18
    .line 19
    and-int/lit16 v4, v4, 0xff

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    shl-int/2addr v4, v5

    .line 24
    or-int/2addr v3, v4

    .line 25
    const/4 v4, 0x4

    .line 26
    aget-byte v6, v0, v4

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x10

    .line 31
    .line 32
    or-int/2addr v3, v6

    .line 33
    const/4 v6, 0x5

    .line 34
    aget-byte v6, v0, v6

    .line 35
    .line 36
    and-int/lit16 v6, v6, 0xff

    .line 37
    .line 38
    shl-int/lit8 v6, v6, 0x18

    .line 39
    .line 40
    or-int/2addr v3, v6

    .line 41
    if-lt v3, p1, :cond_3

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-le v3, v6, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v2, 0x6

    .line 49
    aget-byte v2, v0, v2

    .line 50
    .line 51
    const/16 v6, 0x60

    .line 52
    .line 53
    if-ne v2, v6, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    aget-byte v2, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    and-int/lit16 v2, v2, 0xff

    .line 59
    .line 60
    :try_start_1
    aget-byte v5, v0, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    if-lt v3, v4, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x9

    .line 67
    .line 68
    :try_start_2
    aget-byte p1, v0, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    and-int/lit16 p1, p1, 0xff

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move p1, v1

    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    move v5, v1

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move v5, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move p1, v1

    .line 83
    move v2, p1

    .line 84
    move v5, v2

    .line 85
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 86
    .line 87
    invoke-interface {v0, v2, v1, v5, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IIII)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 92
    .line 93
    invoke-interface {p1, v1, v2, v1, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IIII)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    move v2, v1

    .line 99
    move v5, v2

    .line 100
    :goto_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 101
    .line 102
    invoke-interface {v0, v2, v1, v5, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IIII)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :catch_1
    move v2, v1

    .line 107
    move v5, v2

    .line 108
    :catch_2
    :goto_3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 109
    .line 110
    invoke-interface {v0, v2, p1, v5, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onVirtualGamePadMessageData(IIII)V

    .line 111
    .line 112
    .line 113
    :goto_4
    return-void
.end method


# virtual methods
.method public enableDownloadPicture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mEnableDownloadPic:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableInputMethod(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->mEnableInputMethod:Z

    .line 2
    .line 3
    return-void
.end method

.method public process(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;-><init>(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;->getChannelType()B

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "channel type: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "MessageProcessor"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onClientConfig(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v1, 0x3

    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onConnectionNotification(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/16 v1, 0x6c

    .line 49
    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onSdkSendData(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 v1, 0x4

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onSendChannelPing(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const/16 v1, 0x6d

    .line 64
    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onNetworkBandWidth(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const/16 v1, -0x7e

    .line 72
    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageProcessorImpl;->onBinaryPerfStats(Lcom/tencent/gamematrix/xfcg/yjp/message/Message$Segment;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method
