.class Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/PlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CorePlayerCallback"
.end annotation


# instance fields
.field private final mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

.field private final mFactory:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;

.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->mFactory:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;

    .line 4
    iput-object p3, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;-><init>(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    return-void
.end method


# virtual methods
.method public playThreadStart(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public playerEnded(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CommonPlayer"

    .line 8
    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "playerEnded() callback ended"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->onCompletion(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "different playerEnded"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public playerException(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CommonPlayer"

    .line 8
    .line 9
    .line 10
    if-ne v0, p1, :cond_4

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "playerException() callback exception what = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, ",extra = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " mAudioPlayer:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->getPlayerState()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "handleMessage state = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "handleMessage isInit = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->isInit()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, ",isStartDecode = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->hasDecodeData()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, ",decodeSuccess = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CorePlayer;->hasDecodeDataSuccess()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$200(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_3

    .line 172
    .line 173
    const/16 p1, 0x5b

    .line 174
    .line 175
    if-ne p2, p1, :cond_3

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$202(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Z)Z

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->mFactory:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;

    .line 184
    .line 185
    if-eqz p1, :cond_1

    .line 186
    .line 187
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_0
    move-exception p1

    .line 199
    const-string/jumbo v0, "retry nativeDecoder"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 206
    .line 207
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$300(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;III)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->mDataSource:Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;

    .line 212
    .line 213
    if-eqz p1, :cond_2

    .line 214
    .line 215
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 216
    .line 217
    invoke-static {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$400(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 227
    .line 228
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$300(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;III)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 233
    .line 234
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$300(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;III)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    const-string/jumbo p1, "different playerException"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-void
.end method

.method public playerPaused(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CommonPlayer"

    .line 8
    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "playerPaused() callback paused"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "different playerPaused"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public playerPrepared(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CommonPlayer"

    .line 8
    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "playerPrepared() callback prepared"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->TransferStateTo(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->onPrepared(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p1, "different playerPrepared"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public playerSeekCompletion(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CommonPlayer"

    .line 8
    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "playerSeekCompletion() callback seek completion"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->onSeekComplete(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p1, "different playerSeekCompletion"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public playerStarted(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CommonPlayer"

    .line 8
    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "playerStarted() callback started"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$100(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/ListPlayerListenerCallback;->onStarted(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p1, "different playerStarted"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public playerStopped(Lcom/tencent/qqmusic/mediaplayer/CorePlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer$CorePlayerCallback;->this$0:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->access$000(Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;)Lcom/tencent/qqmusic/mediaplayer/CorePlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "CommonPlayer"

    .line 8
    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "playerStopped() callback stopped"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, "different playerStopped"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
