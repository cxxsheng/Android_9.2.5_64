.class public final Ll21/eu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic C:I

.field public final synthetic D:Lg21/d;

.field public final synthetic E:Z

.field public final synthetic F:Lg21/l;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FILg21/d;ZLg21/l;)V
    .locals 0

    .line 1
    iput p1, p0, Ll21/eu;->m:F

    .line 2
    .line 3
    iput p2, p0, Ll21/eu;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Ll21/eu;->D:Lg21/d;

    .line 6
    .line 7
    iput-boolean p4, p0, Ll21/eu;->E:Z

    .line 8
    .line 9
    iput-object p5, p0, Ll21/eu;->F:Lg21/l;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v0, v0, 0x5b

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.failedListItem.<anonymous>.<anonymous> (QQFTDownloadFailedFileListFloatView.kt:328)"

    .line 53
    .line 54
    .line 55
    const v2, -0x75f6a18d

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    sget-object p3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 64
    .line 65
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Ll21/jb;->a:Ll21/jb;

    .line 70
    .line 71
    invoke-virtual {v1}, Ll21/jb;->e()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/high16 v2, 0x41800000    # 16.0f

    .line 76
    .line 77
    add-float/2addr v1, v2

    .line 78
    iget v2, p0, Ll21/eu;->m:F

    .line 79
    .line 80
    sub-float/2addr v1, v2

    .line 81
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/high16 v5, 0x41800000    # 16.0f

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/16 v7, 0xb

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Ll21/el;

    .line 98
    .line 99
    iget v2, p0, Ll21/eu;->C:I

    .line 100
    .line 101
    iget-object v3, p0, Ll21/eu;->D:Lg21/d;

    .line 102
    .line 103
    iget-boolean v4, p0, Ll21/eu;->E:Z

    .line 104
    .line 105
    iget-object v5, p0, Ll21/eu;->F:Lg21/l;

    .line 106
    .line 107
    invoke-direct {v1, v2, v3, v4, v5}, Ll21/el;-><init>(ILg21/d;ZLg21/l;)V

    .line 108
    .line 109
    .line 110
    const v2, -0x5a967eb

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x1

    .line 114
    invoke-static {p2, v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const v7, 0x30008

    .line 123
    .line 124
    .line 125
    const/16 v8, 0x1e

    .line 126
    .line 127
    move-object v6, p2

    .line 128
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 132
    .line 133
    invoke-interface {p1, p3, v0}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    const/high16 v4, 0x41800000    # 16.0f

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/16 v6, 0xb

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance p1, Ll21/et;

    .line 150
    .line 151
    iget-boolean p3, p0, Ll21/eu;->E:Z

    .line 152
    .line 153
    iget-object v1, p0, Ll21/eu;->D:Lg21/d;

    .line 154
    .line 155
    iget-object v2, p0, Ll21/eu;->F:Lg21/l;

    .line 156
    .line 157
    iget v3, p0, Ll21/eu;->m:F

    .line 158
    .line 159
    invoke-direct {p1, p3, v1, v2, v3}, Ll21/et;-><init>(ZLg21/d;Lg21/l;F)V

    .line 160
    .line 161
    .line 162
    const p3, -0x10ef9df4

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p3, v9, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const v7, 0x30008

    .line 174
    .line 175
    .line 176
    move-object v6, p2

    .line 177
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1
.end method
