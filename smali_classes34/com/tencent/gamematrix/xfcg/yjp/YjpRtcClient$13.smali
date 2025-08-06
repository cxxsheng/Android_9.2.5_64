.class Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->setAudioVolume(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

.field final synthetic val$volume:D


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->val$volume:D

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$4700(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "set audio volume "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->val$volume:D

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " ignored caused by stopped"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5300(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "set audio volume"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->val$volume:D

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, " ignored caused by peer connection disconnected"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/AudioTrack;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "YjpRtcClient"

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    cmpl-double v0, v2, v4

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->val$volume:D

    .line 101
    .line 102
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 103
    .line 104
    mul-double/2addr v2, v4

    .line 105
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5600(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    div-double v4, v2, v4

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->this$0:Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;->access$5400(Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient;)Lorg/tencwebrtc/AudioTrack;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v4, v5}, Lorg/tencwebrtc/AudioTrack;->setVolume(D)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "set audio volume: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v2, p0, Lcom/tencent/gamematrix/xfcg/yjp/YjpRtcClient$13;->val$volume:D

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " current vol: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string/jumbo v0, "no remote audio track can\'t set volume"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_0
    return-void
.end method
