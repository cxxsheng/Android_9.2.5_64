.class public final Lp61/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lp61/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp61/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp61/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp61/a;->a:Lp61/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Z
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lp61/b;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lr61/d;->a:Lr61/d;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lr61/d;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 12
    .line 13
    sget-object v4, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "KRNotifyModule"

    .line 24
    .line 25
    .line 26
    invoke-interface {v5, v6}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Lcom/tencent/kuikly/core/module/l;

    .line 32
    .line 33
    const-string/jumbo v5, "retainId"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v0}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    const-string/jumbo v7, "retain_mark_retain_notify"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x4

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "Retain"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, " retainID:"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 61
    .line 62
    const-string/jumbo v3, "not need retain, spuID:"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v1, v6, v0}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v5, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v7

    .line 73
    :cond_0
    sget-object v2, Lr61/a;->a:Lr61/a;

    .line 74
    .line 75
    invoke-virtual {v2}, Lr61/a;->a()Lr61/b;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v8, v8, Lr61/b;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    const/4 v9, 0x1

    .line 86
    if-nez v8, :cond_1

    .line 87
    .line 88
    move v8, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v8, v7

    .line 91
    :goto_0
    if-eqz v8, :cond_2

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 94
    .line 95
    const-string/jumbo v3, "showRetainView not need retain info, spuID:"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v6, v0}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v5, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v7

    .line 106
    :cond_2
    new-instance v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    invoke-direct {v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lr61/a;->a()Lr61/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lr61/b;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    const-string/jumbo v2, "pb_data"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "reportJson"

    .line 124
    .line 125
    .line 126
    move-object/from16 v2, p3

    .line 127
    .line 128
    invoke-virtual {v13, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 132
    .line 133
    new-instance v2, Lq61/i;

    .line 134
    .line 135
    const-string/jumbo v5, "500002"

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v1, v5}, Lq61/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lq61/g;->g:Lq61/g$a;

    .line 142
    .line 143
    new-instance v6, Lr61/e;

    .line 144
    .line 145
    invoke-direct {v6, v1}, Lr61/e;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "trpc.ecom.detain_user_srv.Detain/ReportPopup"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/jvm/functions/Function3;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v3, v0}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    new-instance v14, Lp61/a$a;

    .line 163
    .line 164
    move-object/from16 v0, p4

    .line 165
    .line 166
    invoke-direct {v14, v0}, Lp61/a$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=52&channel=2&page_name=retain_pop_window&modal_mode=1"

    .line 170
    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v15, 0x2

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-static/range {v10 .. v16}, Lyq0/a;->g(Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return v9
.end method
