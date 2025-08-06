.class Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerPlayerListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "onCompletion unknown err, current is live playing."

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "onCompletion."

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1200(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2000(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;->onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "onError, illegal state:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", what:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, ", extra:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "onError, what: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", extra: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p1, v1}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2000(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/16 v1, 0x9

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 135
    .line 136
    .line 137
    const/16 p1, -0x3f2

    .line 138
    .line 139
    const/16 v1, 0x7d0

    .line 140
    .line 141
    if-eq p3, p1, :cond_2

    .line 142
    .line 143
    const/16 p1, -0x3ef

    .line 144
    .line 145
    if-eq p3, p1, :cond_2

    .line 146
    .line 147
    const/16 p1, -0x6e

    .line 148
    .line 149
    const/16 v2, 0x7d1

    .line 150
    .line 151
    if-eq p3, p1, :cond_1

    .line 152
    .line 153
    packed-switch p3, :pswitch_data_0

    .line 154
    .line 155
    .line 156
    if-eq p2, v0, :cond_2

    .line 157
    .line 158
    const/16 p1, 0x64

    .line 159
    .line 160
    if-eq p2, p1, :cond_1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    :pswitch_0
    move v1, v2

    .line 164
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2200(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    iget-object p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 178
    .line 179
    new-instance v2, Lcom/tencent/thumbplayer/api/common/TPError;

    .line 180
    .line 181
    invoke-static {p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2400(I)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->getCurrentPositionMs()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-direct {v2, v1, p2, v3, v4}, Lcom/tencent/thumbplayer/api/common/TPError;-><init>(IIJ)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, p3, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;->onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    return v0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch -0x3ed
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_0
    .array-data 4
        0x6
        0x8
        0xa
        0x0
        0x9
    .end array-data
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "androidMediaPlayer onInfo, what:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", extra:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {v0, p3}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x3

    .line 42
    const/4 v0, 0x0

    .line 43
    const/16 v1, 0xc9

    .line 44
    .line 45
    const/16 v2, 0x6a

    .line 46
    .line 47
    const/16 v3, 0xc8

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    if-eq p2, p3, :cond_3

    .line 51
    .line 52
    const/16 p3, 0x321

    .line 53
    .line 54
    if-eq p2, p3, :cond_2

    .line 55
    .line 56
    const/16 p3, 0x2bd

    .line 57
    .line 58
    if-eq p2, p3, :cond_1

    .line 59
    .line 60
    const/16 p3, 0x2be

    .line 61
    .line 62
    if-eq p2, p3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p2, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 70
    .line 71
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1402(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Z)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    move p2, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move p2, v2

    .line 77
    :goto_1
    iget-object p3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const/4 v5, 0x1

    .line 84
    if-eq p2, v4, :cond_7

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eq v3, p2, :cond_5

    .line 88
    .line 89
    if-ne v1, p2, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-eqz p3, :cond_7

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 95
    .line 96
    invoke-interface {p3, v0, p2, v4}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2500(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    if-ne v3, p2, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 111
    .line 112
    invoke-static {v0, v5}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2602(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Z)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2602(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Z)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 129
    .line 130
    .line 131
    :goto_3
    if-eqz p3, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 134
    .line 135
    invoke-interface {p3, v0, p2, v4}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;->onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_4
    if-ne p2, v2, :cond_8

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p2, p3, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;II)V

    .line 151
    .line 152
    .line 153
    :cond_8
    return v5
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    aput v1, v0, v2

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "onPrepared is called in error situation, state:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1200(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Landroid/media/MediaPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-long v0, p1

    .line 79
    const-wide/16 v3, 0x0

    .line 80
    .line 81
    cmp-long p1, v0, v3

    .line 82
    .line 83
    if-gtz p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1402(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;Z)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 92
    .line 93
    invoke-static {p1, v0, v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1502(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;J)J

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "onPrepared, mStartPositionMs:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1600(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, ", durationMs:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, ", isLive:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1700(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1800(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/common/TPContext;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/common/TPContext;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "onSeekComplete"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x4

    .line 37
    aput v3, v1, v2

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1200(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v1, v0, [I

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    aput v4, v1, v2

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1200(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->changeToState(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$1300(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Landroid/media/MediaPlayer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$3000(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-array v0, v0, [I

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    aput v3, v0, v2

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerStateMgr;->isInStates([I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$3100(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;->onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer$InnerPlayerListener;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;->access$2900(Lcom/tencent/thumbplayer/impl/system/TPSystemMediaPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
