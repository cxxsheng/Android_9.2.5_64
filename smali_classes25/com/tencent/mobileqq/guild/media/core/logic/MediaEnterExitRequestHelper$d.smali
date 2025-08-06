.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->a1(Lcom/tencent/mobileqq/guild/media/core/logic/l;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "code",
        "",
        "msg",
        "",
        "kotlin.jvm.PlatformType",
        "onCallback"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

.field final synthetic c:J

.field final synthetic d:J


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;",
            "JJ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->c:J

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCallback(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "enterTrtcRoom, code:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", msg:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ", isActive:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 57
    .line 58
    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->c:J

    .line 76
    .line 77
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->d:J

    .line 78
    .line 79
    move v1, p1

    .line 80
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->d(IJJ)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "audio_room_trtc_enter_room_callback"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x3

    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "msg"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move v6, p1

    .line 128
    move-object v7, p2

    .line 129
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 133
    .line 134
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/a;

    .line 137
    .line 138
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/a;-><init>(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
