.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J0\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;",
        "onItemClick",
        "",
        "rv",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "vh",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "fromPosition",
        "",
        "onItemLongClick",
        "rawX",
        "",
        "rawY",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "rv"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "vh"

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "PersonalMiniAppViewHolder"

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ltz v1, :cond_7

    .line 26
    .line 27
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 28
    .line 29
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getGroupAppInfo()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-lt v1, v5, :cond_0

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getGroupAppInfo()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string/jumbo v6, "mPersonalGroupAppInfo.ge\u2026upAppInfo()[fromPosition]"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 68
    .line 69
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMiniGameAdChecker$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget-object v8, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 77
    .line 78
    invoke-static {v8}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMModuleType$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-object v9, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 83
    .line 84
    iget-object v9, v9, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;->getMiniGameAd(ILjava/lang/String;)Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v14, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v14, v7

    .line 93
    :goto_0
    if-eqz v14, :cond_2

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "onItemClick appAdInfo:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, " fromPosition:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    const/4 v2, 0x5

    .line 126
    new-array v2, v2, [Lkotlin/Pair;

    .line 127
    .line 128
    iget-object v6, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 129
    .line 130
    iget-object v6, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v8, "applet_appid"

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/4 v8, 0x0

    .line 140
    aput-object v6, v2, v8

    .line 141
    .line 142
    iget-object v6, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 143
    .line 144
    iget v6, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 145
    .line 146
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string/jumbo v9, "applet_type"

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    aput-object v6, v2, v4

    .line 158
    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 160
    .line 161
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMModuleType$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v6, v4, :cond_3

    .line 166
    .line 167
    const-string/jumbo v6, "em_applet_recently_use_module"

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string/jumbo v6, "em_applet_personal_module"

    .line 172
    .line 173
    .line 174
    :goto_1
    const-string/jumbo v9, "parent_eid"

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const/4 v9, 0x2

    .line 182
    aput-object v6, v2, v9

    .line 183
    .line 184
    iget-object v6, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    move v9, v4

    .line 194
    :goto_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string/jumbo v9, "applet_source"

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/4 v9, 0x3

    .line 206
    aput-object v6, v2, v9

    .line 207
    .line 208
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 209
    .line 210
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getHostSceneStr(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string/jumbo v9, "host_scene"

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    const/4 v9, 0x4

    .line 222
    aput-object v6, v2, v9

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-eqz v14, :cond_5

    .line 229
    .line 230
    invoke-virtual {v14}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :cond_5
    invoke-static {v7}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string/jumbo v6, "scene_note"

    .line 239
    .line 240
    .line 241
    invoke-interface {v11, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v2, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 245
    .line 246
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 247
    .line 248
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalGroupAppInfo$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/bean/ExpDesktopGroupAppInfo;->getVia()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/lang/String;

    .line 261
    .line 262
    iput-object v6, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v2, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 265
    .line 266
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 267
    .line 268
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getHostSceneStr(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    iput-object v6, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->hostScene:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v7, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 281
    .line 282
    .line 283
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v8, v2

    .line 287
    check-cast v8, Landroid/app/Activity;

    .line 288
    .line 289
    add-int/2addr v1, v4

    .line 290
    const/4 v12, 0x0

    .line 291
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMiniGameAdChecker$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    const/16 v15, 0x10

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    move-object v9, v5

    .line 302
    move v10, v1

    .line 303
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->startMiniApp$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;ILjava/util/Map;ZLcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    const-string/jumbo v3, ""

    .line 313
    .line 314
    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    iget-object v2, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 318
    .line 319
    iput-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    iget-object v2, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 323
    .line 324
    iput-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->hostScene:Ljava/lang/String;

    .line 325
    .line 326
    :goto_3
    sget-object v6, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;

    .line 327
    .line 328
    iget-object v7, v5, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 329
    .line 330
    iget-object v8, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v9, "pg_click"

    .line 333
    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    const/16 v15, 0x78

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->reportWithAppInfo$default(Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_7
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, "onItemClick fromPosition:"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "is invalid!"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method public onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFF)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "vh"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onItemLongClick"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "PersonalMiniAppViewHolder"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalRvAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppInnerRvAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalRvAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppInnerRvAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v0, v6

    .line 46
    :goto_0
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ltz p3, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalRvAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppInnerRvAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v0, v6

    .line 74
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lt p3, v0, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder$3;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;->access$getMPersonalRvAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/PersonalMiniAppViewHolder;)Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/PersonalMiniAppInnerRvAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v6, v4

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    .line 106
    .line 107
    :cond_3
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.mini.entry.desktop.item.DesktopAppInfo"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v4, v6

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    move-object v2, p2

    .line 118
    move v3, p3

    .line 119
    move v5, p4

    .line 120
    move v6, p5

    .line 121
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion;->startDrag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;FF)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "onItemLongClick fromPosition:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "is invalid!"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
