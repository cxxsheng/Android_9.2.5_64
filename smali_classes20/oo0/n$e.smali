.class public final Loo0/n$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loo0/n;->c(Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/c;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:I

.field public final synthetic m:Ldp0/dh;


# direct methods
.method public constructor <init>(Ldp0/dh;Ldp0/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/dh;",
            "Ldp0/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo0/n$e;->m:Ldp0/dh;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/n$e;->C:Ldp0/c;

    .line 4
    .line 5
    iput-object p3, p0, Loo0/n$e;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Loo0/n$e;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Loo0/n$e;->F:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput p6, p0, Loo0/n$e;->G:I

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.ChatTopBar.<anonymous>.<anonymous> (ChatTopBar.kt:97)"

    .line 45
    .line 46
    .line 47
    const v4, -0x4cf2a1ac

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Loo0/n$e;->m:Ldp0/dh;

    .line 54
    .line 55
    iget-object v1, v1, Ldp0/dh;->g:Ldp0/b;

    .line 56
    .line 57
    iget-object v2, v1, Ldp0/b;->j:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v8, 0x1d

    .line 65
    .line 66
    move-object v6, v14

    .line 67
    invoke-static/range {v1 .. v8}, Loo0/n;->b(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;FFFLandroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Loo0/n$e;->m:Ldp0/dh;

    .line 71
    .line 72
    iget-object v1, v1, Ldp0/dh;->g:Ldp0/b;

    .line 73
    .line 74
    iget-object v3, v1, Ldp0/b;->j:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v0, Loo0/n$e;->C:Ldp0/c;

    .line 77
    .line 78
    sget-object v2, Ldp0/c;->BUDDY:Ldp0/c;

    .line 79
    .line 80
    if-ne v1, v2, :cond_3

    .line 81
    .line 82
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/a220a842-dd1d-4a1f-b07c-9e2174bd84ba.png"

    .line 83
    .line 84
    .line 85
    :goto_1
    move-object v4, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object v2, Ldp0/c;->NEW_BUDDY:Ldp0/c;

    .line 88
    .line 89
    if-ne v1, v2, :cond_4

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 92
    .line 93
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 94
    .line 95
    invoke-virtual {v2}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v4, "tick"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 108
    .line 109
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 110
    .line 111
    invoke-virtual {v2}, Lfp0/b$b$a;->r()Lcom/tencent/kuikly/core/base/h;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v4, "add_friend"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 124
    .line 125
    invoke-virtual {v1}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v7, v0, Loo0/n$e;->D:Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    iget-object v8, v0, Loo0/n$e;->E:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    iget-object v9, v0, Loo0/n$e;->F:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    iget v2, v0, Loo0/n$e;->G:I

    .line 136
    .line 137
    shl-int/lit8 v5, v2, 0xc

    .line 138
    .line 139
    const/high16 v6, 0x380000

    .line 140
    .line 141
    and-int/2addr v5, v6

    .line 142
    const v6, 0x36008

    .line 143
    .line 144
    .line 145
    or-int/2addr v5, v6

    .line 146
    shl-int/lit8 v6, v2, 0x12

    .line 147
    .line 148
    const/high16 v10, 0x1c00000

    .line 149
    .line 150
    and-int/2addr v6, v10

    .line 151
    or-int/2addr v5, v6

    .line 152
    shl-int/lit8 v2, v2, 0xf

    .line 153
    .line 154
    const/high16 v6, 0xe000000

    .line 155
    .line 156
    and-int/2addr v2, v6

    .line 157
    or-int v15, v5, v2

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const-string/jumbo v5, "https://tianquan.gtimg.cn/shoal/vaclient/ea27345f-4c24-4f09-b953-0f41c6f0569f.png"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "https://tianquan.gtimg.cn/shoal/vaclient/ea27345f-4c24-4f09-b953-0f41c6f0569f.png"

    .line 164
    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x1e02

    .line 173
    .line 174
    invoke-static/range {v1 .. v17}, Loo0/n;->a(Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZFFLandroidx/compose/runtime/Composer;III)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method
