.class public final Lyz0/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.qlive.coupon_receive_page.LiveCouponReceiveViewModel$jumpToLiveWindow$1"
    f = "LiveCouponReceiveViewModel.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Lcom/tencent/hippykotlin/demo/pages/base/b;

.field public final synthetic K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic L:J

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Lyz0/u;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;JJJLjava/lang/String;Ljava/lang/String;Lyz0/u;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/base/b;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lyz0/u;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lyz0/v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyz0/v;->J:Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 2
    .line 3
    iput-object p2, p0, Lyz0/v;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    iput-wide p3, p0, Lyz0/v;->L:J

    .line 6
    .line 7
    iput-wide p5, p0, Lyz0/v;->M:J

    .line 8
    .line 9
    iput-wide p7, p0, Lyz0/v;->N:J

    .line 10
    .line 11
    iput-object p9, p0, Lyz0/v;->P:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p10, p0, Lyz0/v;->Q:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p11, p0, Lyz0/v;->R:Lyz0/u;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lyz0/v;

    .line 2
    .line 3
    iget-object v1, p0, Lyz0/v;->J:Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    iget-object v2, p0, Lyz0/v;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iget-wide v3, p0, Lyz0/v;->L:J

    .line 8
    .line 9
    iget-wide v5, p0, Lyz0/v;->M:J

    .line 10
    .line 11
    iget-wide v7, p0, Lyz0/v;->N:J

    .line 12
    .line 13
    iget-object v9, p0, Lyz0/v;->P:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, p0, Lyz0/v;->Q:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v11, p0, Lyz0/v;->R:Lyz0/u;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v12, p2

    .line 21
    invoke-direct/range {v0 .. v12}, Lyz0/v;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;JJJLjava/lang/String;Ljava/lang/String;Lyz0/u;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyz0/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyz0/v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyz0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyz0/v;->I:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyz0/v;->J:Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 29
    .line 30
    iput v2, p0, Lyz0/v;->I:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->i0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "time"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    double-to-long v0, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    :goto_1
    const/16 p1, 0x3e8

    .line 55
    .line 56
    int-to-long v2, p1

    .line 57
    mul-long/2addr v0, v2

    .line 58
    iget-object p1, p0, Lyz0/v;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    const-string/jumbo v2, "liveType"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=19&channel=8&is_master=0&is_live_opened=1&is_trans_activity=1&is_appcompat_style=1&live_user_id="

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-wide v3, p0, Lyz0/v;->L:J

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "&live_room_id="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v3, p0, Lyz0/v;->M:J

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "&live_play_time="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v3, p0, Lyz0/v;->N:J

    .line 97
    .line 98
    sub-long/2addr v0, v3

    .line 99
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "&live_program_id="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lyz0/v;->P:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "&live_type="

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "&coupon_id="

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0, v1, p1, v3}, Leo0/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lyz0/v;->Q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v1, p0, Lyz0/v;->J:Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x1c

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 142
    .line 143
    iget-object v0, p0, Lyz0/v;->R:Lyz0/u;

    .line 144
    .line 145
    iget-object v0, v0, Lyz0/u;->b:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v1, "LiveCouponReceivePage handleUseCouponBtnClicked: couponId:"

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lyz0/v;->Q:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
