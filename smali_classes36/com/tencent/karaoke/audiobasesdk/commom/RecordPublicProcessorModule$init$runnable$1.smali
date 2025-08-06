.class final Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->init(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $aiModeFilePath:Ljava/lang/String;

.field final synthetic $channels:I

.field final synthetic $sampleRate:I

.field final synthetic $successCallback:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$sampleRate:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$channels:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$aiModeFilePath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$successCallback:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->unInit()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->setMPublicPitchProcessor(Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->setPitchs10ms([F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchData()Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicPitchData;->setPitchs5ms([F)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->setMHasUninit(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->None:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->access$transferState(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->setMPublicPitchProcessor(Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v4, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$sampleRate:I

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$channels:I

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->init(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "initRet="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, "RecordPublicProcessorModule"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->setMPublicPitchProcessor(Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->enablePublichPitch(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Init:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->access$transferState(Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$aiModeFilePath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$aiModeFilePath:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->initAiScore(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "initAiScore result:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v5, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;

    .line 149
    .line 150
    const/4 v2, 0x1

    .line 151
    invoke-virtual {v1, v2}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->enablePublichPitch(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_5

    .line 159
    .line 160
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->SetPitchDetectionSwitch(Ljava/lang/Boolean;Ljava/lang/Boolean;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "setDetectflagResult="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v5, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$init$runnable$1;->$successCallback:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_0
    return-void
.end method
