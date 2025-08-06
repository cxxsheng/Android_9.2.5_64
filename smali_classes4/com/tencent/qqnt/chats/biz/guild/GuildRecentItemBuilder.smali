.class public Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;
.super Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000cH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;",
        "Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "Lcom/tencent/qqnt/chats/core/itempart/d;",
        "itemPartCollect",
        "Lcom/tencent/mobileqq/quibadge/b;",
        "dragListener",
        "Lcom/tencent/qqnt/chats/core/adapter/h;",
        "operatorListener",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;",
        "n",
        "Ley3/e;",
        "z",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "holder",
        "",
        "p",
        "<init>",
        "()V",
        "e",
        "a",
        "chats_view_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;->e:Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$Companion$INSTANCE$2;->INSTANCE:Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder$Companion$INSTANCE$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/ViewGroup;ILcom/tencent/qqnt/chats/core/itempart/d;Lcom/tencent/mobileqq/quibadge/b;Lcom/tencent/qqnt/chats/core/adapter/h;)Lcom/tencent/qqnt/chats/core/adapter/holder/b;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;->n(Landroid/view/ViewGroup;ILcom/tencent/qqnt/chats/core/itempart/d;Lcom/tencent/mobileqq/quibadge/b;Lcom/tencent/qqnt/chats/core/adapter/h;)Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic c(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/b;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;->p(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/view/ViewGroup;ILcom/tencent/qqnt/chats/core/itempart/d;Lcom/tencent/mobileqq/quibadge/b;Lcom/tencent/qqnt/chats/core/adapter/h;)Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
    .locals 28
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chats/core/itempart/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/quibadge/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/chats/core/adapter/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "parent"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/qqnt/chats/biz/guild/GuildRecentItemBuilder;->z(Landroid/view/ViewGroup;)Ley3/e;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/qqnt/chats/core/utils/c;->a:Lcom/tencent/qqnt/chats/core/utils/c;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lmx3/a;->a(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/chats/core/utils/c;->b(Landroid/view/LayoutInflater;)Ley3/e;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    move-object/from16 v2, p3

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;->o(Lcom/tencent/qqnt/chats/core/itempart/d;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v3, Ley3/e;->o:Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setOnModeChangeListener(Lcom/tencent/mobileqq/quibadge/b;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v3, Ley3/e;->o:Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    iget-object v4, v3, Ley3/e;->k:Landroid/widget/ImageView;

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    iget-object v15, v3, Ley3/e;->l:Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 50
    .line 51
    move-object v7, v15

    .line 52
    iget-object v14, v3, Ley3/e;->j:Lcom/tencent/qqnt/chats/view/widget/GuildSummaryLayout;

    .line 53
    .line 54
    move-object v9, v14

    .line 55
    iget-object v13, v3, Ley3/e;->c:Lcom/tencent/qqnt/chats/view/widget/RecentAvatarViewWrapper;

    .line 56
    .line 57
    move-object v10, v13

    .line 58
    iget-object v8, v3, Ley3/e;->n:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v3}, Ley3/e;->f()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    move-object v11, v12

    .line 65
    iget-object v0, v3, Ley3/e;->g:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 66
    .line 67
    move-object/from16 p2, v1

    .line 68
    .line 69
    move-object v1, v12

    .line 70
    move-object v12, v0

    .line 71
    move-object/from16 p1, v5

    .line 72
    .line 73
    iget-object v5, v3, Ley3/e;->e:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    move-object/from16 p3, v6

    .line 76
    .line 77
    move-object v6, v13

    .line 78
    move-object v13, v5

    .line 79
    move-object/from16 p4, v7

    .line 80
    .line 81
    iget-object v7, v3, Ley3/e;->h:Landroid/widget/ImageView;

    .line 82
    .line 83
    move-object/from16 v21, v8

    .line 84
    .line 85
    move-object v8, v14

    .line 86
    move-object v14, v7

    .line 87
    move-object/from16 v22, v9

    .line 88
    .line 89
    iget-object v9, v3, Ley3/e;->i:Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemRightLayout;

    .line 90
    .line 91
    move-object/from16 v23, v10

    .line 92
    .line 93
    move-object v10, v15

    .line 94
    move-object v15, v9

    .line 95
    move-object/from16 v24, v11

    .line 96
    .line 97
    iget-object v11, v3, Ley3/e;->f:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 98
    .line 99
    move-object/from16 v16, v11

    .line 100
    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    iget-object v4, v3, Ley3/e;->d:Lcom/tencent/qqnt/chats/view/widget/RoundFrameLayout;

    .line 104
    .line 105
    move-object/from16 v18, v4

    .line 106
    .line 107
    new-instance v4, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 108
    .line 109
    move-object/from16 v25, v3

    .line 110
    .line 111
    move-object/from16 v26, v4

    .line 112
    .line 113
    move-object/from16 v3, v17

    .line 114
    .line 115
    move-object/from16 v27, v4

    .line 116
    .line 117
    const-string/jumbo v4, "unread"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "summaryRightView"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "title"

    .line 130
    .line 131
    .line 132
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "summary"

    .line 136
    .line 137
    .line 138
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "avatarLayout"

    .line 142
    .line 143
    .line 144
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "root"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "chatSwipeLayout"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "chatContent"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "diyMsgBg"

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "rightLayout"

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "chatMenu"

    .line 178
    .line 179
    .line 180
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v19, 0x1000

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    move-object/from16 v5, p1

    .line 190
    .line 191
    move-object/from16 v6, p3

    .line 192
    .line 193
    move-object/from16 v7, p4

    .line 194
    .line 195
    move-object/from16 v8, v21

    .line 196
    .line 197
    move-object/from16 v9, v22

    .line 198
    .line 199
    move-object/from16 v10, v23

    .line 200
    .line 201
    move-object/from16 v11, v24

    .line 202
    .line 203
    move-object/from16 v4, v27

    .line 204
    .line 205
    invoke-direct/range {v4 .. v20}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;-><init>(Lcom/tencent/qqnt/chats/view/RollingTextView;Landroid/widget/ImageView;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Landroid/widget/ImageView;Landroid/view/View;Lcy3/a;Lcom/tencent/qqnt/widget/SwipeMenuLayout;Lcom/tencent/qqnt/widget/SwipeMenuLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Lcom/tencent/qqnt/chats/view/widget/RoundFrameLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v3, v25

    .line 209
    .line 210
    iget-object v0, v3, Ley3/e;->d:Lcom/tencent/qqnt/chats/view/widget/RoundFrameLayout;

    .line 211
    .line 212
    const/high16 v1, 0x41200000    # 10.0f

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/view/widget/RoundFrameLayout;->setRadius(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_1

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    const-string/jumbo v1, "createViewHolder"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "GuildRecentItemBuilder"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_1
    iget-object v0, v3, Ley3/e;->c:Lcom/tencent/qqnt/chats/view/widget/RecentAvatarViewWrapper;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v0, Landroid/widget/FrameLayout;

    .line 250
    .line 251
    new-instance v1, Landroid/widget/ImageView;

    .line 252
    .line 253
    move-object/from16 v2, p2

    .line 254
    .line 255
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    const v2, 0x7f0a264c

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 270
    .line 271
    const/4 v3, -0x1

    .line 272
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p5

    .line 284
    .line 285
    move-object/from16 v3, v26

    .line 286
    .line 287
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;-><init>(Lcom/tencent/qqnt/chats/core/adapter/builder/a;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/qqnt/chats/core/adapter/h;)V

    .line 288
    .line 289
    .line 290
    return-object v0
.end method

.method public p(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "holder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;->p(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->a()Lcy3/a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Lcy3/a;->getAvatarView()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->x()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$f;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f0a21a6

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public z(Landroid/view/ViewGroup;)Ley3/e;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/chats/utils/preload/b;->a:Lcom/tencent/qqnt/chats/utils/preload/b;

    .line 8
    .line 9
    const-string/jumbo v1, "chat_list"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/utils/preload/b;->a(Ljava/lang/String;)Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v2, "parent.context"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "GUILD_Recent_Item"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader;->k(Ljava/lang/Object;Lcom/tencent/qqnt/chats/utils/preload/LayoutPreLoader$b;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ley3/e;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return-object p1
.end method
