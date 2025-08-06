.class public final Lyz0/n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyz0/t;


# direct methods
.method public constructor <init>(Lyz0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0/n;->m:Lyz0/t;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyz0/n;->m:Lyz0/t;

    .line 4
    .line 5
    iget-object v2, v1, Lyz0/t;->a0:Lyz0/u;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string/jumbo v4, "viewModel"

    .line 9
    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_0
    invoke-virtual {v2}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v2, v2, Lyz0/u$a$d;

    .line 22
    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lyz0/t;->a0:Lyz0/u;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v2, v3

    .line 33
    :cond_1
    invoke-virtual {v2}, Lyz0/u;->Y0()Lyz0/u$a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qlive.coupon_receive_page.LiveCouponReceiveViewModel.CouponReceiveState.Success"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Lyz0/u$a$d;

    .line 44
    .line 45
    iget-object v2, v2, Lyz0/u$a$d;->a:Lz61/f;

    .line 46
    .line 47
    iget-object v15, v2, Lz61/f;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v1, Lyz0/t;->a0:Lyz0/u;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object/from16 v16, v2

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lxq0/e;->e(Lcom/tencent/kuikly/core/pager/g;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v1}, Lyq0/a;->b(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "roomID"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const-string/jumbo v1, "liveUserId"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const-string/jumbo v1, "enterRoomTime"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    const-string/jumbo v1, "liveProgramId"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "-1"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    sget-object v1, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 112
    .line 113
    new-instance v20, Lyz0/v;

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    move-object/from16 v5, v20

    .line 118
    .line 119
    invoke-direct/range {v5 .. v17}, Lyz0/v;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;JJJLjava/lang/String;Ljava/lang/String;Lyz0/u;Lkotlin/coroutines/Continuation;)V

    .line 120
    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x3

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    invoke-static/range {v17 .. v22}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 133
    .line 134
    .line 135
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1
.end method
