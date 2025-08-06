.class public Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;
.super Lcom/tencent/state/library/focus/component/FocusBaseComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0004H\u0002J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008H\u0002J\u000e\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0008H\u0016J\u0010\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J,\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010 \u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020!H\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;",
        "Lcom/tencent/state/library/focus/component/FocusBaseComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;",
        "calendarBubbleShow",
        "",
        "clickView",
        "Landroid/view/View;",
        "decorator",
        "initElementReport",
        "",
        "initPageReport",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "markCalendarBubbleShow",
        "isShow",
        "onChatBoxClicked",
        "onComeOnButtonClicked",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "onEmptyTableClicked",
        "type",
        "",
        "item",
        "Lcom/tencent/state/library/focus/data/FocusItem;",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFuncButtonClicked",
        "Lcom/tencent/state/library/focus/view/ClickType;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

.field private calendarBubbleShow:Z

.field private clickView:Landroid/view/View;

.field private decorator:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initElementReport(Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->calendar:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const-string/jumbo v5, "titleBinding.calendar"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "em_zplan_focus_calendar_button"

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    new-array v6, v11, [Lkotlin/Pair;

    .line 40
    .line 41
    const-string/jumbo v7, "zplan_is_show_learned_fly_bubble_guide"

    .line 42
    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    aput-object v7, v6, v12

    .line 54
    .line 55
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x10

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static/range {v3 .. v10}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iget-object v14, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->endFocus:Lcom/tencent/state/view/SquareImageView;

    .line 72
    .line 73
    const-string/jumbo v2, "titleBinding.endFocus"

    .line 74
    .line 75
    .line 76
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, "em_zplan_library_end_focus_btn"

    .line 80
    .line 81
    .line 82
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x10

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    invoke-static/range {v13 .. v20}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleLikeView:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const-string/jumbo v5, "bubbleBinding.singleLikeView"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "em_zplan_library_come_on_btn"

    .line 129
    .line 130
    .line 131
    new-array v6, v11, [Lkotlin/Pair;

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-wide/16 v13, 0x0

    .line 138
    .line 139
    if-eqz v7, :cond_0

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_0

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_0

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    goto :goto_0

    .line 164
    :cond_0
    move-wide v7, v13

    .line 165
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string/jumbo v15, "zplan_other_user_qq"

    .line 170
    .line 171
    .line 172
    invoke-static {v15, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    aput-object v7, v6, v12

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/16 v9, 0x10

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v3 .. v10}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    iget-object v3, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeView:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    const-string/jumbo v4, "bubbleBinding.leftBubble.likeView"

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v18, "em_zplan_library_come_on_btn"

    .line 205
    .line 206
    .line 207
    new-array v4, v11, [Lkotlin/Pair;

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_1

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_1

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-eqz v5, :cond_1

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-eqz v5, :cond_1

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    move-wide v5, v13

    .line 239
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v15, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    aput-object v5, v4, v12

    .line 248
    .line 249
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x10

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    move-object/from16 v17, v3

    .line 262
    .line 263
    invoke-static/range {v16 .. v23}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 267
    .line 268
    .line 269
    move-result-object v24

    .line 270
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 271
    .line 272
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeView:Landroid/widget/FrameLayout;

    .line 273
    .line 274
    const-string/jumbo v3, "bubbleBinding.rightBubble.likeView"

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v26, "em_zplan_library_come_on_btn"

    .line 281
    .line 282
    .line 283
    new-array v3, v11, [Lkotlin/Pair;

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_2

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_2

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-eqz v4, :cond_2

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v4, :cond_2

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 310
    .line 311
    .line 312
    move-result-wide v13

    .line 313
    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v15, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    aput-object v4, v3, v12

    .line 322
    .line 323
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v27

    .line 327
    const/16 v28, 0x0

    .line 328
    .line 329
    const/16 v29, 0x0

    .line 330
    .line 331
    const/16 v30, 0x10

    .line 332
    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    move-object/from16 v25, v2

    .line 336
    .line 337
    invoke-static/range {v24 .. v31}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_7

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->isSingleUser()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ne v3, v11, :cond_7

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_3

    .line 363
    .line 364
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getSingleItem()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_3

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    goto :goto_2

    .line 375
    :cond_3
    const/4 v3, 0x0

    .line 376
    :goto_2
    if-eqz v3, :cond_4

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->isLeft()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-ne v4, v11, :cond_4

    .line 383
    .line 384
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_4
    iget-object v4, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 388
    .line 389
    :goto_3
    invoke-virtual {v4}, Lcom/tencent/state/library/view/LibraryTableView;->getDecorator()Landroid/widget/ImageView;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v3, :cond_5

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->isLeft()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-ne v3, v11, :cond_5

    .line 400
    .line 401
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->rightTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_5
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    .line 405
    .line 406
    :goto_4
    invoke-virtual {v2}, Lcom/tencent/state/library/view/LibraryTableView;->getClickView()Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    const-string/jumbo v15, "em_zplan_empty_desk_seated_or_share"

    .line 415
    .line 416
    .line 417
    new-array v3, v11, [Lkotlin/Pair;

    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-eqz v5, :cond_6

    .line 424
    .line 425
    invoke-static {v5}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-ne v5, v11, :cond_6

    .line 430
    .line 431
    move v5, v11

    .line 432
    goto :goto_5

    .line 433
    :cond_6
    move v5, v12

    .line 434
    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string/jumbo v6, "zplan_is_seated_or_share"

    .line 439
    .line 440
    .line 441
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    aput-object v5, v3, v12

    .line 446
    .line 447
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v19, 0x10

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    move-object v14, v4

    .line 460
    invoke-static/range {v13 .. v20}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 464
    .line 465
    .line 466
    move-result-object v13

    .line 467
    const-string/jumbo v15, "em_zplan_empty_desk"

    .line 468
    .line 469
    .line 470
    new-instance v16, Ljava/util/LinkedHashMap;

    .line 471
    .line 472
    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    .line 473
    .line 474
    .line 475
    move-object v14, v2

    .line 476
    invoke-static/range {v13 .. v20}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iput-object v4, v0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->decorator:Landroid/view/View;

    .line 480
    .line 481
    iput-object v2, v0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->clickView:Landroid/view/View;

    .line 482
    .line 483
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_8

    .line 488
    .line 489
    invoke-static {v2}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-ne v2, v11, :cond_8

    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-eqz v2, :cond_8

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->isSingleUser()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_8

    .line 506
    .line 507
    move v2, v11

    .line 508
    goto :goto_6

    .line 509
    :cond_8
    move v2, v12

    .line 510
    :goto_6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 515
    .line 516
    invoke-virtual {v1}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v4, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatBox:Landroid/widget/LinearLayout;

    .line 521
    .line 522
    const-string/jumbo v1, "binding.groupView.binding.customChatBox"

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v5, "em_zplan_bottom_chat_box"

    .line 529
    .line 530
    .line 531
    new-array v1, v11, [Lkotlin/Pair;

    .line 532
    .line 533
    if-eqz v2, :cond_9

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_9
    const/4 v11, 0x2

    .line 537
    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string/jumbo v6, "zplan_is_allow_click"

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    aput-object v2, v1, v12

    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x0

    .line 556
    const/16 v9, 0x10

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static/range {v3 .. v10}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-void
.end method

.method private final initPageReport(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/VasBaseFragment;->getPageId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v1, "pg_zplan_library_double_focus"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v3, v3, [Lkotlin/Pair;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    xor-int/2addr v4, v5

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string/jumbo v6, "zplan_zhutai_ketai"

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v4, v3, v6

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-wide v8, v6

    .line 74
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v8, "zplan_desk1_user_qq"

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v3, v5

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusBaseItem;->getRightAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/data/FocusItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    :cond_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v4, "zplan_desk2_user_qq"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v4, 0x2

    .line 119
    aput-object v0, v3, v4

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v2, p1, p2, v1, v0}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method


# virtual methods
.method public final markCalendarBubbleShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->calendarBubbleShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public onChatBoxClicked(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->customChatBox:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v1, "this.binding?.groupView?\u2026?.customChatBox ?: return"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v2, v1, [Lkotlin/Pair;

    .line 43
    .line 44
    const-string/jumbo v3, "zplan_is_allow_click"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v1, v2, v3

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "clck"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public onComeOnButtonClicked(Lcom/tencent/state/template/data/User;)V
    .locals 8
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->isLeft()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v1, v2, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 64
    .line 65
    :goto_0
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeView:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    const-string/jumbo v3, "if (user.sitDown?.table?\u2026ding.rightBubble.likeView"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/state/template/data/Table;->isLeft()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v3, v2, :cond_1

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->leftBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->rightBubble:Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;

    .line 95
    .line 96
    :goto_1
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibrarySingleBubbleBinding;->likeReddot:Landroid/widget/TextView;

    .line 97
    .line 98
    const-string/jumbo v3, "if (user.sitDown?.table?\u2026ng.rightBubble.likeReddot"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x2

    .line 109
    new-array v5, v4, [Lkotlin/Pair;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/state/data/UserCommon;->getUin()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string/jumbo v6, "zplan_other_user_qq"

    .line 124
    .line 125
    .line 126
    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/4 v6, 0x0

    .line 131
    aput-object p1, v5, v6

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    move v4, v2

    .line 140
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v0, "zplan_is_red_dot_when_clicked"

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    aput-object p1, v5, v2

    .line 152
    .line 153
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo v0, "clck"

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v0, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void
.end method

.method public onEmptyTableClicked(ILcom/tencent/state/library/focus/data/FocusItem;)V
    .locals 4
    .param p2    # Lcom/tencent/state/library/focus/data/FocusItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->decorator:Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->clickView:Landroid/view/View;

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-array v1, p2, [Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/component/FocusBaseComponent;->getData()Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, v3

    .line 38
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string/jumbo v2, "zplan_is_seated_or_share"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v1, v3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v1, "clck"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 18
    .line 19
    const-string/jumbo p4, "VasSquareLibraryGroupBin\u2026lso { this.binding = it }"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p3}, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->initPageReport(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->initElementReport(Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onFuncButtonClicked(Lcom/tencent/state/library/focus/view/ClickType;)V
    .locals 5
    .param p1    # Lcom/tencent/state/library/focus/view/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupBinding;->groupView:Lcom/tencent/state/library/focus/view/FocusGroupView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->commonView:Lcom/tencent/state/library/focus/view/FocusCommonView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aget p1, v1, p1

    .line 48
    .line 49
    const-string/jumbo v1, "clck"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eq p1, v2, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq p1, v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->endFocus:Lcom/tencent/state/view/SquareImageView;

    .line 64
    .line 65
    const-string/jumbo v2, "binding.endFocus"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryTitleContainerBinding;->calendar:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    const-string/jumbo v3, "binding.calendar"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-array v2, v2, [Lkotlin/Pair;

    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->calendarBubbleShow:Z

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, "zplan_is_show_learned_fly_bubble_guide"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v4, 0x0

    .line 108
    aput-object v3, v2, v4

    .line 109
    .line 110
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v4, p0, Lcom/tencent/state/library/focus/component/FocusGroupReportComponent;->calendarBubbleShow:Z

    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
.end method
