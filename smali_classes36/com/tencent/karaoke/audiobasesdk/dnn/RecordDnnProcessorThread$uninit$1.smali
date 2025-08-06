.class final Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->uninit(Lkotlin/jvm/functions/Function1;)V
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


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessorImpl()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;->uninit()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnProcessorImpl(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;->Finish:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;-><init>([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->access$checkState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getTAG()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "state is not valid,state="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getCurState()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3, v5}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;->setCallback(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickMicFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertJob(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitJob;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickOriginFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertAndStart([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickOriginFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickOriginFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getTAG()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "originPcmInput="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessOriginCount()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, ",dnnPcmOutPut="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessDataCount()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessOriginCount()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessDataCount()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 216
    .line 217
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->Uninit:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->access$transferState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->release()V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$uninit$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 236
    .line 237
    .line 238
    return-void
.end method
