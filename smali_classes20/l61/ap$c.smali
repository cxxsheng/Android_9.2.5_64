.class public final Ll61/ap$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll61/ap;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ll61/dj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll61/ap;


# direct methods
.method public constructor <init>(Ll61/ap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/ap$c;->m:Ll61/ap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll61/ap$c;->m:Ll61/ap;

    .line 4
    .line 5
    iget-object v1, v1, Ll61/ap;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    int-to-float v1, v4

    .line 31
    move/from16 v22, v1

    .line 32
    .line 33
    move v11, v1

    .line 34
    move/from16 v17, v1

    .line 35
    .line 36
    move/from16 v19, v1

    .line 37
    .line 38
    int-to-float v13, v3

    .line 39
    move v12, v13

    .line 40
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    const/16 v1, 0x40

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Liq3/c$a;->g()Liq3/c;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    const/16 v1, 0x28

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    move/from16 v20, v1

    .line 61
    .line 62
    new-instance v1, Ll61/dj;

    .line 63
    .line 64
    move-object v5, v1

    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const v23, 0x3cd8801f

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v5 .. v23}, Ll61/dj;-><init>(Lcom/tencent/kuikly/core/base/h;IFFFFFFFLcom/tencent/kuikly/core/base/h;FFLiq3/c;FFFFI)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v1, Ll61/dj;

    .line 80
    .line 81
    move-object/from16 v24, v1

    .line 82
    .line 83
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 86
    .line 87
    .line 88
    move-result-object v25

    .line 89
    int-to-float v4, v4

    .line 90
    move/from16 v27, v4

    .line 91
    .line 92
    move/from16 v41, v4

    .line 93
    .line 94
    move/from16 v28, v4

    .line 95
    .line 96
    move/from16 v30, v4

    .line 97
    .line 98
    move/from16 v36, v4

    .line 99
    .line 100
    move/from16 v38, v4

    .line 101
    .line 102
    const/16 v4, 0x8

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    move/from16 v29, v4

    .line 106
    .line 107
    int-to-float v3, v3

    .line 108
    move/from16 v31, v3

    .line 109
    .line 110
    move/from16 v32, v3

    .line 111
    .line 112
    move/from16 v33, v3

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e0()Lcom/tencent/kuikly/core/base/h;

    .line 115
    .line 116
    .line 117
    move-result-object v34

    .line 118
    const/16 v2, 0x20

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    move/from16 v35, v2

    .line 122
    .line 123
    const/16 v2, 0x48

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    move/from16 v39, v2

    .line 127
    .line 128
    move/from16 v40, v2

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const v42, 0x3cdc805f

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v24 .. v42}, Ll61/dj;-><init>(Lcom/tencent/kuikly/core/base/h;IFFFFFFFLcom/tencent/kuikly/core/base/h;FFLiq3/c;FFFFI)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-object v1
.end method
