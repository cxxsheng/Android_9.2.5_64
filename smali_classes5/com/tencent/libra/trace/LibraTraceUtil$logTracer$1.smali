.class final Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/trace/LibraTraceUtil;->a(Ljava/lang/String;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Lcom/tencent/libra/LoadState;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/LoadState;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->d:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->d:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->d:Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getExtraData()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "LibraTraceUtil"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v2, v1, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_0
    check-cast v1, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->Companion:Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->d:Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;->obtain(I)Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->d:Lcom/tencent/libra/request/Option;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getExtraData()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "option.extraData"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "LibraTraceUtil"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-exit v0

    .line 58
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_PREPARE:Lcom/tencent/libra/LoadState;

    .line 61
    .line 62
    if-ne v0, v2, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "businessName"

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "option"

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->d:Lcom/tencent/libra/request/Option;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "option.toString()"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "load_start"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_DOWNLOADING:Lcom/tencent/libra/LoadState;

    .line 99
    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    const-string/jumbo v0, "downloading"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_URL_ILLEGAL:Lcom/tencent/libra/LoadState;

    .line 111
    .line 112
    if-ne v0, v2, :cond_4

    .line 113
    .line 114
    const-string/jumbo v0, "download_url_illegal"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 121
    .line 122
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 123
    .line 124
    if-ne v0, v2, :cond_5

    .line 125
    .line 126
    const-string/jumbo v0, "down_failed"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 133
    .line 134
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 135
    .line 136
    if-ne v0, v2, :cond_6

    .line 137
    .line 138
    const-string/jumbo v0, "download_finish"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 145
    .line 146
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_DECODING:Lcom/tencent/libra/LoadState;

    .line 147
    .line 148
    if-ne v0, v2, :cond_7

    .line 149
    .line 150
    const-string/jumbo v0, "decoding"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 157
    .line 158
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 159
    .line 160
    if-ne v0, v2, :cond_8

    .line 161
    .line 162
    const-string/jumbo v0, "decode_failed"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 169
    .line 170
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 171
    .line 172
    if-ne v0, v2, :cond_9

    .line 173
    .line 174
    const-string/jumbo v0, "load_success"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 181
    .line 182
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 183
    .line 184
    if-ne v0, v2, :cond_a

    .line 185
    .line 186
    const-string/jumbo v0, "image_load_cancel"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    iget-object v0, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->e:Lcom/tencent/libra/LoadState;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    const-string/jumbo v0, "option"

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/libra/trace/LibraTraceUtil$logTracer$1;->d:Lcom/tencent/libra/request/Option;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string/jumbo v3, "option.toString()"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0, v2}, Lcom/tencent/richframework/tracer/RFWTraceStream;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "load_end"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/tracer/RFWTraceStream;->tagNode(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    return-void

    .line 225
    :catchall_0
    move-exception v1

    .line 226
    monitor-exit v0

    .line 227
    throw v1
.end method
