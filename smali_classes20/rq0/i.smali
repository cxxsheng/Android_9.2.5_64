.class public final Lrq0/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lrq0/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrq0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lrq0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrq0/i;->a:Lrq0/i;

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
.method public final a(Lfp0/f;Lrq0/q;Lfu3/m;ZZLkotlin/jvm/functions/Function1;)V
    .locals 29
    .param p1    # Lfp0/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrq0/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp0/f;",
            "Lrq0/q;",
            "Lfu3/m;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iget-wide v6, v1, Lrq0/q;->a:J

    .line 14
    .line 15
    const-wide/16 v8, -0x1

    .line 16
    .line 17
    cmp-long v6, v6, v8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-wide v11, v1, Lrq0/q;->b:J

    .line 24
    .line 25
    cmp-long v6, v11, v8

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    move v6, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    const/16 v8, 0xa

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    new-instance v6, Lcom/tencent/qq/ntkernel/msg/hi;

    .line 37
    .line 38
    move-object v11, v6

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    const-wide/16 v16, 0x0

    .line 44
    .line 45
    const-wide/16 v18, 0x0

    .line 46
    .line 47
    const-wide/16 v20, 0x0

    .line 48
    .line 49
    const/16 v22, 0x0

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0x0

    .line 54
    .line 55
    const/16 v25, 0x0

    .line 56
    .line 57
    const/16 v26, 0x0

    .line 58
    .line 59
    const/16 v27, 0x7ff

    .line 60
    .line 61
    const/16 v28, 0x0

    .line 62
    .line 63
    invoke-direct/range {v11 .. v28}, Lcom/tencent/qq/ntkernel/msg/hi;-><init>(Lfu3/m;IJJJJIZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v2}, Lcom/tencent/qq/ntkernel/msg/hi;->t(Lfu3/m;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v6, v2}, Lcom/tencent/qq/ntkernel/msg/hi;->l(I)V

    .line 71
    .line 72
    .line 73
    iget-wide v11, v1, Lrq0/q;->a:J

    .line 74
    .line 75
    invoke-virtual {v6, v11, v12}, Lcom/tencent/qq/ntkernel/msg/hi;->r(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v8}, Lcom/tencent/qq/ntkernel/msg/hi;->n(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Lcom/tencent/qq/ntkernel/msg/hi;->u(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v10}, Lcom/tencent/qq/ntkernel/msg/hi;->q(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v10}, Lcom/tencent/qq/ntkernel/msg/hi;->p(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lcom/tencent/qq/ntkernel/msg/hi;->o(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v4, Lrq0/f;

    .line 100
    .line 101
    invoke-direct {v4, v0, v3, v5, v1}, Lrq0/f;-><init>(Lfp0/f;ZLkotlin/jvm/functions/Function1;Lrq0/q;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6, v4}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->w(Lcom/tencent/qq/ntkernel/msg/hi;Lcom/tencent/qq/ntkernel/msg/do;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-instance v6, Lcom/tencent/qq/ntkernel/msg/ct;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const-wide/16 v13, 0x0

    .line 112
    .line 113
    const-wide/16 v15, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const-wide/16 v20, 0x0

    .line 122
    .line 123
    const/16 v22, 0x7f

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    move-object v11, v6

    .line 128
    invoke-direct/range {v11 .. v23}, Lcom/tencent/qq/ntkernel/msg/ct;-><init>(Lfu3/m;JJIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v2}, Lcom/tencent/qq/ntkernel/msg/ct;->l(Lfu3/m;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    invoke-virtual {v6, v11, v12}, Lcom/tencent/qq/ntkernel/msg/ct;->j(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v11, v12}, Lcom/tencent/qq/ntkernel/msg/ct;->k(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v8}, Lcom/tencent/qq/ntkernel/msg/ct;->h(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Lcom/tencent/qq/ntkernel/msg/ct;->m(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v10}, Lcom/tencent/qq/ntkernel/msg/ct;->i(Z)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v4, Lrq0/g;

    .line 158
    .line 159
    invoke-direct {v4, v0, v3, v5, v1}, Lrq0/g;-><init>(Lfp0/f;ZLkotlin/jvm/functions/Function1;Lrq0/q;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6, v4}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->x(Lcom/tencent/qq/ntkernel/msg/ct;Lcom/tencent/qq/ntkernel/msg/dj;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method
