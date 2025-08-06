.class public final Lxo0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;ILandroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x73b347b7

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v31

    .line 14
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v9, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v9, p1

    .line 22
    .line 23
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.message.viewpart.FileTypeIcon (FileTypeIcon.kt:23)"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 v2, 0xc

    .line 36
    .line 37
    if-eq v9, v2, :cond_5

    .line 38
    .line 39
    const/16 v2, 0xe

    .line 40
    .line 41
    if-eq v9, v2, :cond_4

    .line 42
    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    if-eq v9, v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x15

    .line 48
    .line 49
    if-eq v9, v2, :cond_2

    .line 50
    .line 51
    packed-switch v9, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/091e7847-5c4b-4d09-8db1-a06a20fdcc29.png"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/75eec5a4-8a29-415a-a5c0-2b99c35cc64a.png"

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/a1173435-a49a-43dc-a913-cebc9e136dae.png"

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/182bb2fa-475e-4234-b7b7-1263166a9ea5.png"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/a4e07f8e-c51f-4dbc-8749-f98031a4c460.png"

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/06f6ad11-7051-4460-8201-e738a8653992.png"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_5
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/14cd0eeb-dea8-4491-ae23-b2d791d65718.png"

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_6
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/4f52f784-13ef-42ba-a661-6306b7fab435.png"

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_7
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/e158644b-cfad-4f98-8329-4b3f61182a7b.png"

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_8
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/11d46fe3-a50b-446a-aa1e-d997b89f7d43.png"

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_9
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/a10fbe6b-4ef2-481b-98f9-36b7460ccbee.png"

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_a
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/b0feade7-7103-40a4-bb4e-026dfc93e9a7.png"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/63d242f7-bb0a-4abe-86ca-23f87ac1e778.png"

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/aed68c0b-1253-4e42-afa3-cad0fa7f77c9.png"

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/8cd38f65-cab3-44c6-b54d-76460479afdc.png"

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-string/jumbo v2, "https://tianquan.gtimg.cn/shoal/vaclient/ffebf780-2ded-486c-9850-9d1dab521426.png"

    .line 115
    .line 116
    .line 117
    :goto_1
    move-object v3, v2

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/high16 v27, 0x200000

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const v30, 0x7fffbe

    .line 156
    .line 157
    .line 158
    move v2, v9

    .line 159
    move-object/from16 v9, p0

    .line 160
    .line 161
    move-object/from16 v26, v31

    .line 162
    .line 163
    invoke-static/range {v3 .. v30}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    new-instance v4, Lxo0/a$a;

    .line 183
    .line 184
    move-object/from16 v5, p0

    .line 185
    .line 186
    invoke-direct {v4, v5, v2, v0, v1}, Lxo0/a$a;-><init>(Lcom/tencent/ntcompose/core/i;III)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
