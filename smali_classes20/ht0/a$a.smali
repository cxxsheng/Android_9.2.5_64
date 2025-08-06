.class public final Lht0/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lht0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lht0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lht0/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lht0/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lht0/a$a;->m:Lht0/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 4
    .line 5
    move-object/from16 v32, p2

    .line 6
    .line 7
    check-cast v32, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.group.dragon_ladder.views.dialog.ComposableSingletons$GroupDragonDocAuthDialogKt.lambda-1.<anonymous> (GroupDragonDocAuthDialog.kt:71)"

    .line 43
    .line 44
    .line 45
    const v3, -0x7cc92d2e

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 52
    .line 53
    const/high16 v1, 0x41d00000    # 26.0f

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/high16 v5, 0x40800000    # 4.0f

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/16 v7, 0xb

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/high16 v1, 0x41500000    # 13.0f

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v0, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAE4AAABPCAMAAAByKAOKAAAACXBIWXMAACE4AAAhOAFFljFgAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAABIUExURR5v/////6/M/wPc/zqB/1qV/8jc/3Gl/4+3/yp4/+Tv//P4/0iL/5zC/3eo/4Gv/7rT/xeJ/9Xk/+Dr/4jv/wq//2bq/xCl/yuEZUcAAALCSURBVFjDvZjZlpswDIYFeF+CJ5m27/+mBZoQg2TZJnOqqzkZzofR8lsSDD9q8F9xPkUdhIXVhJQmucs4r2YByIJOV3BqtlAwq1UnbpTAmhg7cKOAqtFAAqckNJlwDTg/Q7NFX8Pdye+U9NdPk+dxkQ5ndILGTd8czhS+6j64QCTMhHgHnC45afUp/ufXipt+l3BFmthidKNxB16GK4dU0g/8mRAPqn5bbH4F6vjzrycu89+Oi0x+7UU/WhL35r1wjkvX+7tiLPbdau6EY6s0S9ZH/qD9elnwB5zhaCFPhYfg3Av1TwV9yFQqoRdTGY4XJHMSCVlOpg038sJxVnNP5vu44ypq+UCyZkqlA/XDWUJ1Y+F4Ky7wODm08eQ/nFr+0m+7nS2Sl0yyVHBhE5Lg+y98rNvzhlt/lj/BsytOEanaZkjx1YLTRxHqsXNCzwsu0Ll/hScG8KVaarNjQntQpzL5iJcgIlX4gBdB07LbYZniazg4Uzyu8N6KLyFUu6K67Qot4FR6wg8fJDRWunCNV1QlOR4M09NIWLRtLSE+iYDrFnBh8R0uj8PKcGdhFVxsuib2b4FKm47rjmvFJWgeh8uOe/8MkfcsDiyXETEXqKZL8cG6Bvi433C9s50b8Jd2Z2CXu2LuC6xmkxQqp0e4wL4c2FARgeXTANi8xIF1fJcKbKzwXTnyKQ9snqeeEns2ZMzxVE+JvdrF8jM9gd2b2eLxCO207OGeg4BsGSj4EssGgZLC9gTW1Yeo1DQB5G8GzsWuObDiPIDapoGiEAl7HkApr7RfiqlleG8OrKFWC+aqdhp68WGuaacprWXMlcCaxqWRaOp2DLfSyge3lkvRJn7hlg1GuNtJKJVcdbtoymOGqdY00Q46WQrscaklW5aV71WqZyMhVd+iN3CXolSda2gXi32nnXvX0PT4v51r5ia3v5rwGy4LpLqAAAAAAElFTkSuQmCC"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const v24, 0x200006

    .line 109
    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    const v27, 0x7fffbe

    .line 116
    .line 117
    .line 118
    move-object/from16 v23, v32

    .line 119
    .line 120
    invoke-static/range {v0 .. v27}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    const/4 v1, 0x6

    .line 125
    const/high16 v2, 0x41800000    # 16.0f

    .line 126
    .line 127
    invoke-static {v2, v0, v1}, Lg;->a(FLcom/tencent/kuikly/core/base/h;I)Liq3/m;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    sget v30, Liq3/m;->n:I

    .line 132
    .line 133
    const-string/jumbo v0, "\u817e\u8baf\u6587\u6863 \u7533\u8bf7"

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v28, 0x6

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const v31, 0x7effffe

    .line 151
    .line 152
    .line 153
    move-object/from16 v27, v32

    .line 154
    .line 155
    invoke-static/range {v0 .. v31}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0
.end method
