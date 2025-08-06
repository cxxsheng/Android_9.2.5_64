.class public final Lvv0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvv0/w;


# direct methods
.method public constructor <init>(Lvv0/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/u;->m:Lvv0/w;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "dt_clck"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "nearby_btn_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "em_nearby_location_clear_pop"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "dt_eid"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lvv0/u;->m:Lvv0/w;

    .line 34
    .line 35
    iget-object v7, v1, Lvv0/w;->v:Lkotlin/properties/ReadWriteProperty;

    .line 36
    .line 37
    sget-object v8, Lvv0/w;->x:[Lkotlin/reflect/KProperty;

    .line 38
    .line 39
    aget-object v8, v8, v6

    .line 40
    .line 41
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v7, v1, v8, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Lvv0/a;

    .line 47
    .line 48
    invoke-direct {v11}, Lvv0/a;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lvv0/y;

    .line 52
    .line 53
    invoke-direct {v7, v1}, Lvv0/y;-><init>(Lvv0/w;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Liu0/c;

    .line 57
    .line 58
    const-string/jumbo v8, "trpc.lplan.user_manager_svr.User.SsoCancelAccount"

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v6, v8}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 65
    .line 66
    new-instance v14, Ldu0/d;

    .line 67
    .line 68
    invoke-direct {v14, v1, v7}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v15, 0x6

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v1, v0, Lvv0/u;->m:Lvv0/w;

    .line 94
    .line 95
    iget-object v7, v1, Lvv0/w;->v:Lkotlin/properties/ReadWriteProperty;

    .line 96
    .line 97
    sget-object v8, Lvv0/w;->x:[Lkotlin/reflect/KProperty;

    .line 98
    .line 99
    aget-object v6, v8, v6

    .line 100
    .line 101
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v7, v1, v6, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lvv0/u;->m:Lvv0/w;

    .line 107
    .line 108
    iget-object v1, v1, Lvv0/w;->w:Lrv0/n;

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    const-string/jumbo v1, "controlViewModel"

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    :cond_1
    const/4 v6, 0x0

    .line 120
    invoke-virtual {v1, v6}, Lrv0/n;->x(Z)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1
.end method
