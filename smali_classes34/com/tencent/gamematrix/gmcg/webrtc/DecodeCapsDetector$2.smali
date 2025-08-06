.class Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->detectDecodeCaps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$200(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$400(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/medialab/video/decoder/VDecoder;-><init>(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$302(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;Lcom/tencent/medialab/video/decoder/VDecoder;)Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)[I

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v1, v1

    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$300(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/medialab/video/decoder/VDecoder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$600(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)[Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aget-object v2, v2, v0

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$500(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)[I

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aget v3, v3, v0

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tencent/medialab/video/decoder/VDecoder;->c(Lcom/tencent/medialab/video/decoder/VDecoder$DecAbility;I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$700(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo v0, "DecodeCapsDetector  detectDecodeCaps720p30fpsOnly()"

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$800(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$900(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v1, 0x438

    .line 88
    .line 89
    if-lt v0, v1, :cond_2

    .line 90
    .line 91
    const-string/jumbo v0, "DecodeCapsDetector  detectDecodeCapsGe1080()"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string/jumbo v0, "DecodeCapsDetector  detectDecodeCapsLt1080();"

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "Exception happened in detection? "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget v2, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mWidth:I

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1300(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v3, v0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1400(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1500(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1600(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1700(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const/4 v8, 0x1

    .line 204
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1800(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)D

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1900(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)D

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    invoke-interface/range {v1 .. v12}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;->onDecodeCapsReported(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IDD)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$2;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;->access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;)Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const-string/jumbo v4, "invalid"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "invalid"

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const-string/jumbo v7, ""

    .line 236
    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    const-wide/16 v11, 0x0

    .line 242
    .line 243
    invoke-interface/range {v1 .. v12}, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$DecodeCapsCallback;->onDecodeCapsReported(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IDD)V

    .line 244
    .line 245
    .line 246
    :cond_4
    :goto_2
    return-void
.end method
