.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreUpdateReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreUpdateReceiver;",
        "updateScoreResult",
        "",
        "nativeHandle",
        "",
        "seek",
        "",
        "timeStamp",
        "",
        "stcIndex",
        "",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public updateScoreResult(JZFI)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateScoreResult seek:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",timeStamp:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Module::Scorer"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getResult$li(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getPolicy$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v2, v3, v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;-><init>(Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$setResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getPolicy$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p5}, Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;->setStcIndex(I)V

    .line 81
    .line 82
    .line 83
    iget-object p5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 84
    .line 85
    iget-object p5, p5, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 86
    .line 87
    invoke-static {p5}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getPolicy$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p5, v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->setPolicy(Lcom/tencent/karaoke/audiobasesdk/scorer/Policy;)V

    .line 100
    .line 101
    .line 102
    iget-object p5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 103
    .line 104
    iget-object p5, p5, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 105
    .line 106
    invoke-static {p5}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    invoke-virtual {p5, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;->updateScoreResult(JZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScoreResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScoreResultCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_1

    .line 132
    .line 133
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;

    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$setScoreResultCallback$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getResult$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResult;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p1, p2, p4}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;->scoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-string/jumbo p1, "scoreResultCallback is null"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method
