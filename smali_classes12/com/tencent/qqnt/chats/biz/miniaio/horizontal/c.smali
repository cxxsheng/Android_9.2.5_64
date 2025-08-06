.class public final Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;
.super Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J6\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0018\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;",
        "Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;",
        "holder",
        "",
        "q",
        "y",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "s",
        "x",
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
        "n",
        "r",
        "<init>",
        "()V",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xad94

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->e:Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/ViewGroup;ILcom/tencent/qqnt/chats/core/itempart/d;Lcom/tencent/mobileqq/quibadge/b;Lcom/tencent/qqnt/chats/core/adapter/h;)Lcom/tencent/qqnt/chats/core/adapter/holder/b;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->n(Landroid/view/ViewGroup;ILcom/tencent/qqnt/chats/core/itempart/d;Lcom/tencent/mobileqq/quibadge/b;Lcom/tencent/qqnt/chats/core/adapter/h;)Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/b;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->q(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic e(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/b;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->r(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic f(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/b;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->s(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic g(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/b;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->y(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic l(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/b;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->x(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/view/ViewGroup;ILcom/tencent/qqnt/chats/core/itempart/d;Lcom/tencent/mobileqq/quibadge/b;Lcom/tencent/qqnt/chats/core/adapter/h;)Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
    .locals 26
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    new-array v8, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v6

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput-object v1, v8, v6

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v8, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v2, v8, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v3, v8, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object v4, v8, v1

    .line 45
    .line 46
    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    const-string/jumbo v5, "parent"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lmx3/a;->a(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5, v1, v6}, Ley3/g;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ley3/g;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "inflate(parent.layoutInflater, parent, false)"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;->o(Lcom/tencent/qqnt/chats/core/itempart/d;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v5, Ley3/g;->k:Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setOnModeChangeListener(Lcom/tencent/mobileqq/quibadge/b;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v5, Ley3/g;->k:Lcom/tencent/qqnt/chats/view/RollingTextView;

    .line 82
    .line 83
    move-object v7, v2

    .line 84
    new-instance v3, Landroid/widget/ImageView;

    .line 85
    .line 86
    move-object v8, v3

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v5, Ley3/g;->j:Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 95
    .line 96
    move-object v9, v1

    .line 97
    iget-object v3, v5, Ley3/g;->i:Lcom/tencent/qqnt/chats/view/widget/SummaryLayout;

    .line 98
    .line 99
    move-object v11, v3

    .line 100
    iget-object v10, v5, Ley3/g;->b:Lcom/tencent/qqnt/chats/view/widget/DefaultRecentAvatarView;

    .line 101
    .line 102
    move-object v12, v10

    .line 103
    invoke-virtual {v5}, Ley3/g;->f()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v13, v6

    .line 108
    iget-object v15, v5, Ley3/g;->e:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 109
    .line 110
    move-object v14, v15

    .line 111
    move-object/from16 v20, v10

    .line 112
    .line 113
    iget-object v10, v5, Ley3/g;->c:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    move-object v0, v15

    .line 116
    move-object v15, v10

    .line 117
    move-object/from16 v21, v10

    .line 118
    .line 119
    iget-object v10, v5, Ley3/g;->f:Landroid/widget/ImageView;

    .line 120
    .line 121
    move-object/from16 v16, v10

    .line 122
    .line 123
    move-object/from16 v22, v10

    .line 124
    .line 125
    iget-object v10, v5, Ley3/g;->g:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    move-object/from16 v17, v10

    .line 128
    .line 129
    move-object/from16 p1, v10

    .line 130
    .line 131
    iget-object v10, v5, Ley3/g;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 132
    .line 133
    move-object/from16 v18, v10

    .line 134
    .line 135
    iget-object v5, v5, Ley3/g;->h:Landroid/widget/ImageView;

    .line 136
    .line 137
    move-object/from16 v19, v5

    .line 138
    .line 139
    new-instance v5, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 140
    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    move-object v6, v5

    .line 144
    move-object/from16 p2, v10

    .line 145
    .line 146
    const-string/jumbo v10, "unread"

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "title"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    move-object/from16 v1, v20

    .line 160
    .line 161
    move-object/from16 v2, v21

    .line 162
    .line 163
    move-object/from16 v4, v22

    .line 164
    .line 165
    move-object/from16 v24, v5

    .line 166
    .line 167
    move-object/from16 v5, p1

    .line 168
    .line 169
    move-object/from16 p1, v24

    .line 170
    .line 171
    move-object/from16 v25, v6

    .line 172
    .line 173
    move-object/from16 v6, p2

    .line 174
    .line 175
    move-object/from16 p2, v25

    .line 176
    .line 177
    const-string/jumbo v10, "summary"

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "avatar"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "root"

    .line 190
    .line 191
    .line 192
    move-object/from16 v3, v23

    .line 193
    .line 194
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "chatSwipeLayout"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "chatContent"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "diyMsgBg"

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "rightLayout"

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "chatMenu"

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x2000

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    move-object/from16 v6, p2

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-direct/range {v6 .. v22}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;-><init>(Lcom/tencent/qqnt/chats/view/RollingTextView;Landroid/widget/ImageView;Lcom/tencent/qqnt/classadapter/SingleLineTextView;Landroid/widget/ImageView;Landroid/view/View;Lcy3/a;Lcom/tencent/qqnt/widget/SwipeMenuLayout;Lcom/tencent/qqnt/widget/SwipeMenuLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/View;Lcom/tencent/qqnt/chats/view/widget/RoundFrameLayout;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;

    .line 240
    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    move-object/from16 v3, p1

    .line 244
    .line 245
    move-object/from16 v2, p5

    .line 246
    .line 247
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;-><init>(Lcom/tencent/qqnt/chats/core/adapter/builder/a;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/qqnt/chats/core/adapter/h;)V

    .line 248
    .line 249
    .line 250
    return-object v0
.end method

.method public q(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "holder"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->b()Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/qqnt/chats/biz/miniaio/g;->e:Lcom/tencent/qqnt/chats/biz/miniaio/g;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->I()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v1, v1, p1}, Lcom/tencent/qqnt/chats/biz/miniaio/g;->y(Lcom/tencent/qqnt/chats/biz/miniaio/g;Z)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqnt/chats/tmp/a;->a()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    mul-float/2addr p1, v0

    .line 57
    float-to-int p1, p1

    .line 58
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->d()Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p2, p1, p1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public r(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "holder"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public s(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;Landroid/view/View$OnClickListener;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "item"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "holder"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "listener"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public x(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "holder"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1, p2}, Lcom/tencent/qqnt/chats/core/adapter/builder/CommonRecentItemBuilder;->x(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public y(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "holder"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemHolder;->y()Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v0, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/d;->a:Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/d;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/chats/biz/miniaio/horizontal/d;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->b()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f080737

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->j()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->b()Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f080735

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;->j()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 p2, 0x4

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
