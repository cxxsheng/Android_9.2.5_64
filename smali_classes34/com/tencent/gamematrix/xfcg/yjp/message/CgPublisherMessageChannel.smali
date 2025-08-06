.class public Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;
.super Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/DataChannel$Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;
    }
.end annotation


# static fields
.field private static final NAME:Ljava/lang/String; = "cg_publisher"

.field private static final PLAY_PARAMS:B = 0x58t

.field private static final TAG:Ljava/lang/String; = "cg_publisher"

.field private static final WHAT_TOUCH_EVENT:I = 0x4b0


# instance fields
.field private final mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

.field private mRendererHeight:I

.field private mRendererWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->onTouch(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onTouch(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    if-eq v1, v2, :cond_2

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    :goto_0
    if-ge v3, v1, :cond_4

    .line 35
    .line 36
    :try_start_1
    new-instance v2, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;

    .line 37
    .line 38
    const/16 v5, 0x51

    .line 39
    .line 40
    iget v6, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererWidth:I

    .line 41
    .line 42
    iget v7, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererHeight:I

    .line 43
    .line 44
    move-object v4, v2

    .line 45
    move v8, v3

    .line 46
    move-object v9, p1

    .line 47
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;-><init>(BIIILandroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->packTouchEvent(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "send cancel"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v4, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "cancel: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 87
    .line 88
    .line 89
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 90
    :goto_1
    if-ge v3, v1, :cond_4

    .line 91
    .line 92
    :try_start_3
    new-instance v2, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;

    .line 93
    .line 94
    const/16 v5, 0x52

    .line 95
    .line 96
    iget v6, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererWidth:I

    .line 97
    .line 98
    iget v7, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererHeight:I

    .line 99
    .line 100
    move-object v4, v2

    .line 101
    move v8, v3

    .line 102
    move-object v9, p1

    .line 103
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;-><init>(BIIILandroid/view/MotionEvent;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception p1

    .line 113
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "move: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;

    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererWidth:I

    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererHeight:I

    .line 140
    .line 141
    const/16 v4, 0x51

    .line 142
    .line 143
    invoke-direct {v1, v4, v2, v3, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;-><init>(BIILandroid/view/MotionEvent;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    new-instance v1, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;

    .line 151
    .line 152
    iget v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererWidth:I

    .line 153
    .line 154
    iget v3, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererHeight:I

    .line 155
    .line 156
    const/16 v4, 0x50

    .line 157
    .line 158
    invoke-direct {v1, v4, v2, v3, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;-><init>(BIILandroid/view/MotionEvent;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->packTouchEvents(Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v0, "send touch"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->sendByDataChannel(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_2
    move-exception p1

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "cg_publisher onTouch failed: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    return-void
.end method

.method private packTouchEvent(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->packTouchEvents(Ljava/util/List;)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private packTouchEvents(Ljava/util/List;)Ljava/nio/ByteBuffer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;",
            ">;)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;

    .line 19
    .line 20
    mul-int/lit8 v4, v2, 0xe

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x2

    .line 23
    .line 24
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-direct {v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;

    .line 43
    .line 44
    iget-byte v4, v4, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->type:B

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 47
    .line 48
    .line 49
    int-to-byte v2, v2

    .line 50
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;

    .line 68
    .line 69
    iget-short v4, v2, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->x:S

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 72
    .line 73
    .line 74
    iget-short v4, v2, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->y:S

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putShort(S)V

    .line 77
    .line 78
    .line 79
    iget-byte v2, v2, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->id:B

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 82
    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    invoke-virtual {v3, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->put(B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->putLong(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/gamematrix/xfcg/yjp/message/RtcByteBuffer;->getByteBuffer()Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method


# virtual methods
.method public onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessage(Lorg/tencwebrtc/DataChannel$Buffer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 11
    .line 12
    const-string/jumbo v2, "cg_publisher"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onDataChannelConnected(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->CLOSED:Lorg/tencwebrtc/DataChannel$State;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mListener:Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/gamematrix/xfcg/yjp/message/MessageChannel$Listener;->onDataChannelDisconnected(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method protected provideDataChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "cg_publisher"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected provideDataChannelObserver()Lorg/tencwebrtc/DataChannel$Observer;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected provideRtcHandler(Landroid/os/HandlerThread;)Landroid/os/Handler;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$1;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public sendBitrateRange(BSSS)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "send bitrate range: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "cg_publisher"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v7, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;

    .line 58
    .line 59
    move-object v1, v7

    .line 60
    move-object v2, p0

    .line 61
    move v3, p1

    .line 62
    move v4, p2

    .line 63
    move v5, p3

    .line 64
    move v6, p4

    .line 65
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$2;-><init>(Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;BSSS)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public sendTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "send touch event: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ignored caused by rtc handler is null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "cg_publisher"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v1, 0x4b0

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/BaseMessageChannelImpl;->mRtcHandler:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setRendererSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;->mRendererHeight:I

    .line 4
    .line 5
    return-void
.end method
