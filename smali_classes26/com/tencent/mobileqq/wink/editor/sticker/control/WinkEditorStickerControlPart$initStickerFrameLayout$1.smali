.class public final Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Ea(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1",
        "Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout$c;",
        "",
        "id",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "stickerModel",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 11
    .param p2    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v3, "winkStickerFrameLayout"

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->O9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-nez p2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v4

    .line 55
    :cond_4
    const-string/jumbo v5, "em_xsj_paste_edit_location_button"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->s(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;->a:Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;

    .line 62
    .line 63
    invoke-virtual {v2, p2, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;->i(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/mobileqq/wink/editor/dp;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;->d:Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;->Kj()Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6, p1}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil;->m(Lcom/tencent/mobileqq/qqpermission/QQPermission;Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;->e(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;->g(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;->f(Lcooperation/qzone/LbsDataV2$PoiInfo;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;

    .line 112
    .line 113
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 114
    .line 115
    invoke-direct {v5, v6, v2, v0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$onMenuClick$9;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Ljava/util/List;ILcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;->c(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "em_xsj_choose_location_panel"

    .line 122
    .line 123
    .line 124
    new-array p2, v1, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->u(Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    move-object v4, p1

    .line 142
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;->w()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_13

    .line 146
    .line 147
    :pswitch_1
    if-nez p2, :cond_7

    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v4

    .line 162
    :cond_8
    const-string/jumbo v0, "em_xsj_paste_modify_time_button"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->s(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p2, Lcom/tencent/videocut/model/StickerModel;->watermarkModel:Ljava/util/Map;

    .line 169
    .line 170
    const-string/jumbo v0, "datasource.date"

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/videocut/model/WatermarkDataSourceModel;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/videocut/model/WatermarkDataSourceModel;->watermarkDateModel:Lcom/tencent/videocut/model/WatermarkDateModel;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    iget-wide v0, p1, Lcom/tencent/videocut/model/WatermarkDateModel;->timestampUs:J

    .line 186
    .line 187
    const/16 p1, 0x3e8

    .line 188
    .line 189
    int-to-long v5, p1

    .line 190
    div-long/2addr v0, v5

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_1

    .line 196
    :cond_9
    move-object p1, v4

    .line 197
    :goto_1
    new-instance v0, Lyb3/b;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const-string/jumbo v1, "context"

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x1

    .line 212
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;->FullTime:Lcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;

    .line 213
    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    goto :goto_2

    .line 221
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v1

    .line 225
    :goto_2
    move-wide v9, v1

    .line 226
    move-object v5, v0

    .line 227
    invoke-direct/range {v5 .. v10}, Lyb3/b;-><init>(Landroid/content/Context;ZLcom/tencent/mobileqq/wink/editor/sticker/selector/adapter/WinkStickerTimeDateType;J)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 233
    .line 234
    invoke-direct {p1, v1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1$a;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Lyb3/b;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/selector/a;->a(Lcom/tencent/mobileqq/wink/view/selector/WinkActionSheet$f;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/selector/a;->b()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-nez p1, :cond_b

    .line 250
    .line 251
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_b
    move-object v4, p1

    .line 256
    :goto_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;->w()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_13

    .line 260
    .line 261
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 262
    .line 263
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->E9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 264
    .line 265
    .line 266
    if-eqz p2, :cond_22

    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 269
    .line 270
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    if-nez p2, :cond_c

    .line 275
    .line 276
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    move-object v4, p2

    .line 281
    :goto_4
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->T9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_13

    .line 285
    .line 286
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-nez p1, :cond_d

    .line 293
    .line 294
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object p1, v4

    .line 298
    :cond_d
    const-string/jumbo p2, "em_xsj_lyrics_style_delete_button"

    .line 299
    .line 300
    .line 301
    invoke-static {p1, p2, v1, v0, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->l(Landroid/view/View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->F9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_13

    .line 310
    .line 311
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 312
    .line 313
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-nez p1, :cond_e

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object p1, v4

    .line 323
    :cond_e
    const-string/jumbo v2, "em_xsj_lyrics_style_modify_button"

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v2, v1, v0, v4}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->l(Landroid/view/View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 330
    .line 331
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Y9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_13

    .line 335
    .line 336
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->eb(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->tb(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-nez p1, :cond_f

    .line 353
    .line 354
    move p1, v2

    .line 355
    goto :goto_5

    .line 356
    :cond_f
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 357
    .line 358
    :goto_5
    if-eqz p1, :cond_12

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 361
    .line 362
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    if-eqz p1, :cond_10

    .line 367
    .line 368
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->E()Lcom/tencent/tavcut/core/session/ICutSession;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_10

    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 375
    .line 376
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->fa(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Z

    .line 377
    .line 378
    .line 379
    :cond_10
    if-eqz p2, :cond_12

    .line 380
    .line 381
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 382
    .line 383
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v0, :cond_11

    .line 388
    .line 389
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_11
    move-object v4, v0

    .line 394
    :goto_6
    sget-object v0, Lrb3/a;->a:Lrb3/a;

    .line 395
    .line 396
    invoke-virtual {v0, p2}, Lrb3/a;->a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    const-string/jumbo v0, "cancel_track"

    .line 401
    .line 402
    .line 403
    invoke-static {p1, v4, p2, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->U9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    new-instance p2, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;

    .line 411
    .line 412
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/wink/event/WinkPlayerControlEvent;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_13

    .line 419
    .line 420
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 421
    .line 422
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->ub(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 423
    .line 424
    .line 425
    const-class p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 426
    .line 427
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 432
    .line 433
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_TRACK_AGENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 434
    .line 435
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-nez p1, :cond_13

    .line 440
    .line 441
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 448
    .line 449
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    const v0, 0x7f127a6d

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    const/4 v0, -0x1

    .line 461
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 466
    .line 467
    .line 468
    goto/16 :goto_13

    .line 469
    .line 470
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 471
    .line 472
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-nez p1, :cond_14

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_14
    instance-of v2, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 480
    .line 481
    :goto_7
    if-eqz v2, :cond_22

    .line 482
    .line 483
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->eb(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 489
    .line 490
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->R9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    if-eqz p1, :cond_15

    .line 495
    .line 496
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->E()Lcom/tencent/tavcut/core/session/ICutSession;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    if-eqz p1, :cond_15

    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 503
    .line 504
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->vb(Lcom/tencent/tavcut/core/session/ICutSession;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 505
    .line 506
    .line 507
    :cond_15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 508
    .line 509
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->kb(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 510
    .line 511
    .line 512
    if-eqz p2, :cond_22

    .line 513
    .line 514
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 515
    .line 516
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_16

    .line 521
    .line 522
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_16
    move-object v4, v0

    .line 527
    :goto_8
    sget-object v0, Lrb3/a;->a:Lrb3/a;

    .line 528
    .line 529
    invoke-virtual {v0, p2}, Lrb3/a;->a(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    const-string/jumbo v0, "track"

    .line 534
    .line 535
    .line 536
    invoke-static {p1, v4, p2, v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->U9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_13

    .line 540
    .line 541
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 542
    .line 543
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    if-nez p1, :cond_17

    .line 548
    .line 549
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_17
    move-object v4, p1

    .line 554
    :goto_9
    const-string/jumbo p1, "em_xsj_subtitle_delete_button"

    .line 555
    .line 556
    .line 557
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 561
    .line 562
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->X9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_13

    .line 566
    .line 567
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 568
    .line 569
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    if-nez p1, :cond_18

    .line 574
    .line 575
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_18
    move-object v4, p1

    .line 580
    :goto_a
    const-string/jumbo p1, "em_xsj_subtitle_modify_button"

    .line 581
    .line 582
    .line 583
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 587
    .line 588
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->U0(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_13

    .line 592
    .line 593
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 594
    .line 595
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    if-nez p1, :cond_19

    .line 600
    .line 601
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_19
    move-object v4, p1

    .line 606
    :goto_b
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->i(Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 610
    .line 611
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->y2(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_13

    .line 615
    .line 616
    :pswitch_a
    if-eqz p2, :cond_1a

    .line 617
    .line 618
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTemplateTextSticker()Z

    .line 619
    .line 620
    .line 621
    move-result p1

    .line 622
    if-ne p1, v2, :cond_1a

    .line 623
    .line 624
    move v1, v2

    .line 625
    :cond_1a
    if-eqz v1, :cond_1c

    .line 626
    .line 627
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 628
    .line 629
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    if-nez p1, :cond_1b

    .line 634
    .line 635
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_1b
    move-object v4, p1

    .line 640
    :goto_c
    const-string/jumbo p1, "em_xsj_edit_char_template_button"

    .line 641
    .line 642
    .line 643
    invoke-static {v4, p1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->m(Landroid/view/View;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_1c
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 648
    .line 649
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    if-nez p1, :cond_1d

    .line 654
    .line 655
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_1d
    move-object v4, p1

    .line 660
    :goto_d
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->j(Landroid/view/View;)V

    .line 661
    .line 662
    .line 663
    :goto_e
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 664
    .line 665
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->U0(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 666
    .line 667
    .line 668
    goto :goto_13

    .line 669
    :pswitch_b
    new-instance p1, Landroid/os/Bundle;

    .line 670
    .line 671
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 672
    .line 673
    .line 674
    if-eqz p2, :cond_22

    .line 675
    .line 676
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart$initStickerFrameLayout$1;->a:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;

    .line 677
    .line 678
    iget-object v1, p2, Lcom/tencent/videocut/model/StickerModel;->type:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 679
    .line 680
    sget-object v5, Lcom/tencent/videocut/model/StickerModel$Type;->BOTTOM_FRAME:Lcom/tencent/videocut/model/StickerModel$Type;

    .line 681
    .line 682
    const-string/jumbo v6, "ARGS_STICKER_ID"

    .line 683
    .line 684
    .line 685
    if-ne v1, v5, :cond_1f

    .line 686
    .line 687
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->la(Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_1e

    .line 692
    .line 693
    iget-object v1, v1, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_1e
    move-object v1, v4

    .line 697
    :goto_f
    invoke-virtual {p1, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_1f
    iget-object v1, p2, Lcom/tencent/videocut/model/StickerModel;->id:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {p1, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    :goto_10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;->isTextSticker()Z

    .line 707
    .line 708
    .line 709
    move-result p2

    .line 710
    const-string/jumbo v1, "ARGS_ADD_BTN_TYPE"

    .line 711
    .line 712
    .line 713
    if-eqz p2, :cond_20

    .line 714
    .line 715
    const-string/jumbo p2, "ARGS_ADD_BTN_TYPE_TEXT"

    .line 716
    .line 717
    .line 718
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_20
    const-string/jumbo p2, "ARGS_ADD_BTN_TYPE_STICKER"

    .line 723
    .line 724
    .line 725
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 729
    .line 730
    .line 731
    move-result-object p2

    .line 732
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->STICKER_TIMELINE:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 733
    .line 734
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e5(Lcom/tencent/mobileqq/wink/editor/menu/MenuType;Landroid/os/Bundle;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;->Q9(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerControlPart;)Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    if-nez p1, :cond_21

    .line 742
    .line 743
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_12

    .line 747
    :cond_21
    move-object v4, p1

    .line 748
    :goto_12
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/f;->r(Landroid/view/View;Z)V

    .line 749
    .line 750
    .line 751
    :cond_22
    :goto_13
    return-void

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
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
