.class final Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->finish()V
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
.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->$latch:Ljava/util/concurrent/CountDownLatch;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->finish()I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->tryGetMultiScoreTmp()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getResult$li(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->pYinSentenceScores()[I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getLyricSize$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->setNewTmpDataToMultiScore(Ljava/util/ArrayList;[II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->getMultiScoreFinal()Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v2, v1

    .line 74
    :goto_1
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScoreMap$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v5, "(this as java.lang.String).getBytes(charset)"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->getMapMultiScoreFinal([B)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v3, v1

    .line 108
    :goto_2
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lkotlin/Unit;

    .line 121
    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$setMultiCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lkotlin/Unit;

    .line 140
    .line 141
    :cond_5
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$setMultiResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$unInit(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)I

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getMultiScore$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreImpl;->uninit()V

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$finish$runnable$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 165
    .line 166
    .line 167
    return-void
.end method
