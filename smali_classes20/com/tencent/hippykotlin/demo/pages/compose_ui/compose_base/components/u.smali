.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0085\u0001\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002B\u0008\u0002\u0010\u000b\u001a<\u0012\u0004\u0012\u00020\u0003\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00030\u0004\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0002j\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\t\u00a2\u0006\u0002\u0008\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "Lkotlin/Function2;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;",
        "Lcom/tencent/kuikly/core/base/aa;",
        "Lkotlin/ParameterName;",
        "name",
        "viewRef",
        "",
        "Lcom/tencent/ntcompose/core/RefFunc;",
        "Lkotlin/ExtensionFunctionType;",
        "ref",
        "",
        "qrCodeUrl",
        "",
        "qrCodeSize",
        "Lcom/tencent/kuikly/core/base/h;",
        "darkColor",
        "lightColor",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;",
            "-",
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/demo/pages/base/qrcode/QRCodeView;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "F",
            "Lcom/tencent/kuikly/core/base/h;",
            "Lcom/tencent/kuikly/core/base/h;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x1114cf71

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    and-int/lit8 v1, p8, 0x2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v11, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v11, p1

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v22, v2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v22, p2

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v1, p8, 0x8

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/high16 v1, 0x43480000    # 200.0f

    .line 33
    .line 34
    move/from16 v23, v1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v23, p3

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v1, p8, 0x10

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object/from16 v24, v1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v24, p4

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v1, p8, 0x20

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object/from16 v25, v1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object/from16 v25, p5

    .line 68
    .line 69
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QRCodeView (QRCodeView.kt:17)"

    .line 77
    .line 78
    .line 79
    move/from16 v9, p7

    .line 80
    .line 81
    invoke-static {v0, v9, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move/from16 v9, p7

    .line 86
    .line 87
    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 93
    .line 94
    const-string/jumbo v13, "qrCodeUrl"

    .line 95
    .line 96
    .line 97
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/v;->a:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/v;

    .line 108
    .line 109
    const/16 v20, 0x38

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    move-object v12, v0

    .line 114
    move-object/from16 v14, v22

    .line 115
    .line 116
    move-object/from16 v19, v1

    .line 117
    .line 118
    invoke-direct/range {v12 .. v21}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 125
    .line 126
    const-string/jumbo v13, "qrCodeSize"

    .line 127
    .line 128
    .line 129
    move-object v12, v0

    .line 130
    move-object/from16 v14, v24

    .line 131
    .line 132
    move-object/from16 v15, v25

    .line 133
    .line 134
    invoke-direct/range {v12 .. v21}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "QRCode"

    .line 141
    .line 142
    .line 143
    sget-object v0, Lkr0/a;->a:Lkr0/a;

    .line 144
    .line 145
    if-nez v11, :cond_6

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move-object v3, v11

    .line 150
    :goto_6
    const/4 v6, 0x0

    .line 151
    const v8, 0x9036

    .line 152
    .line 153
    .line 154
    const/16 v12, 0x20

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object/from16 v4, p0

    .line 158
    .line 159
    move-object v7, v10

    .line 160
    move v9, v12

    .line 161
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v9, :cond_8

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    new-instance v10, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/u$a;

    .line 181
    .line 182
    move-object v0, v10

    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    move-object v2, v11

    .line 186
    move-object/from16 v3, v22

    .line 187
    .line 188
    move/from16 v4, v23

    .line 189
    .line 190
    move-object/from16 v5, v24

    .line 191
    .line 192
    move-object/from16 v6, v25

    .line 193
    .line 194
    move/from16 v7, p7

    .line 195
    .line 196
    move/from16 v8, p8

    .line 197
    .line 198
    invoke-direct/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/u$a;-><init>(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    :goto_7
    return-void
.end method
