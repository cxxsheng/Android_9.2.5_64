.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->setSubRvOnItemListener()V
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
        "com/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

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
    .locals 19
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
    const-string/jumbo v2, "mSubLayoutRv, onItemClick"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "SubPageMiniAppViewHolder"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ltz v1, :cond_7

    .line 33
    .line 34
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 35
    .line 36
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMMiniAppItems$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-lt v1, v6, :cond_0

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMMiniAppItems$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMVia$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iput-object v6, v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMMiniAppItems$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v6, "mMiniAppItems[fromPosition]"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 87
    .line 88
    iget v7, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    .line 89
    .line 90
    if-ne v7, v5, :cond_1

    .line 91
    .line 92
    const-string/jumbo v7, "pg_applet_recently_use_level2"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo v7, "pg_applet_personal_level2"

    .line 97
    .line 98
    .line 99
    :goto_0
    const/4 v8, 0x6

    .line 100
    new-array v8, v8, [Lkotlin/Pair;

    .line 101
    .line 102
    iget-object v9, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 103
    .line 104
    iget-object v9, v9, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v10, "applet_appid"

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const/4 v10, 0x0

    .line 114
    aput-object v9, v8, v10

    .line 115
    .line 116
    iget-object v9, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 117
    .line 118
    iget v9, v9, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 119
    .line 120
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string/jumbo v10, "applet_type"

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    aput-object v9, v8, v5

    .line 132
    .line 133
    const-string/jumbo v5, "parent_eid"

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    aput-object v5, v8, v2

    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 143
    .line 144
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getHostScene(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string/jumbo v5, "host_scene"

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/4 v5, 0x3

    .line 156
    aput-object v2, v8, v5

    .line 157
    .line 158
    iget-object v2, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    const-string/jumbo v2, "2"

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    const-string/jumbo v2, "1"

    .line 171
    .line 172
    .line 173
    :goto_1
    const-string/jumbo v4, "applet_source"

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v4, 0x4

    .line 181
    aput-object v2, v8, v4

    .line 182
    .line 183
    const-string/jumbo v2, "pgid"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v4, 0x5

    .line 191
    aput-object v2, v8, v4

    .line 192
    .line 193
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    sget-object v9, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    instance-of v3, v2, Landroid/app/Activity;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    if-eqz v3, :cond_3

    .line 207
    .line 208
    check-cast v2, Landroid/app/Activity;

    .line 209
    .line 210
    move-object v10, v2

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    move-object v10, v4

    .line 213
    :goto_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMMiniAppItems$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v11, v2

    .line 230
    check-cast v11, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    const/4 v14, 0x1

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x60

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    move v12, v2

    .line 243
    invoke-static/range {v9 .. v18}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->startMiniApp$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;ILjava/util/Map;ZLcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMMiniAppItems$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    instance-of v5, v3, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 257
    .line 258
    if-eqz v5, :cond_4

    .line 259
    .line 260
    move-object v4, v3

    .line 261
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 262
    .line 263
    :cond_4
    if-eqz v4, :cond_6

    .line 264
    .line 265
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 266
    .line 267
    iget-object v5, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 268
    .line 269
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getHostScene(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->hostScene:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v1, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    const-string/jumbo v5, ""

    .line 282
    .line 283
    .line 284
    if-eqz v1, :cond_5

    .line 285
    .line 286
    iget-object v1, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 287
    .line 288
    iput-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    iget-object v1, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 292
    .line 293
    iput-object v5, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->hostScene:Ljava/lang/String;

    .line 294
    .line 295
    :goto_3
    sget-object v6, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;

    .line 296
    .line 297
    iget-object v7, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMVia$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const-string/jumbo v9, "pg_click"

    .line 304
    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    const/4 v13, 0x0

    .line 310
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    const/16 v15, 0x78

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;->reportWithAppInfo$default(Lcom/tencent/mobileqq/mini/report/MiniAppExpDesktop04239ReportHelper;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_6
    return-void

    .line 322
    :cond_7
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v5, "onItemClick fromPosition:"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "is invalid!"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFF)V
    .locals 8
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
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v4, "mSubLayoutRv, onItemLongClick!"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "SubPageMiniAppViewHolder"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMSubRvAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v4

    .line 38
    :goto_0
    const-string/jumbo v6, " is invalid!"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-ltz p3, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMSubRvAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    :goto_1
    if-lt p3, v0, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder$setSubRvOnItemListener$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;->access$getMSubRvAdapter$p(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/viewHolder/SubPageMiniAppViewHolder;)Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    .line 89
    .line 90
    :cond_3
    instance-of v0, v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "onItemLongClick desktopInfo:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion;

    .line 120
    .line 121
    check-cast v4, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 122
    .line 123
    move-object v1, p1

    .line 124
    move-object v2, p2

    .line 125
    move v3, p3

    .line 126
    move v5, p4

    .line 127
    move v6, p5

    .line 128
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpDragHelper$Companion;->startDrag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;FF)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "onItemLongClick fromPosition:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
