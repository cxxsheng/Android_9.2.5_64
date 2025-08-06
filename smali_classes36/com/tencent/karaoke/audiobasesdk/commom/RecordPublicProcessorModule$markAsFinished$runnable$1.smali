.class final Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->markAsFinished()V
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
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$markAsFinished$runnable$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->isEnablePublicPitch()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->MarkAsFinished()I

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v3, v1

    .line 27
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->MarkAsFinished:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->access$transferState(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "markAsFinished cost="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ": "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "RecordPublicProcessorModule"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->getPitchsAlign5ms()[F

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v5, v6

    .line 83
    :goto_0
    invoke-virtual {v1, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->setPitchs5ms([F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->getPitchsAlign10ms()[F

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v5, v6

    .line 102
    :goto_1
    invoke-virtual {v1, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->setPitchs10ms([F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->getAiScore()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->setMAiScore(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->DataResulted:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->access$transferState(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->access$getMPitchResultCallbackList$p(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PitchDataCallback;

    .line 160
    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    sget-object v5, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v1, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PitchDataCallback;->pitchDataResult(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    const-string/jumbo v1, "callback is null"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->access$getMPitchResultCallbackList$p(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    sub-long/2addr v5, v3

    .line 194
    invoke-virtual {v0, v5, v6}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->setMGetPitchDataCostTm(J)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "getPitchsCost="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method
