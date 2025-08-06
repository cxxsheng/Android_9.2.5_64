.class public final Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "info",
        "",
        "n",
        "q",
        "",
        "position",
        "r",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;Landroid/view/View;)V",
        "nt_album_kit_release"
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


# instance fields
.field final synthetic E:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->E:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->o(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;Lcom/tencent/qqnt/qbasealbum/model/b;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->s(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;Lcom/tencent/qqnt/qbasealbum/model/b;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(Lcom/tencent/qqnt/qbasealbum/model/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a03ee

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a0423

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x12c

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbWidth(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->setThumbHeight(I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "qzone_album"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string/jumbo v3, "albumSelectedArrow"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const p1, 0x7f082065

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f082063

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->e(Landroid/widget/ImageView;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/utils/UriUtil;->a:Lcom/tencent/qqnt/qbasealbum/utils/UriUtil;

    .line 76
    .line 77
    const-string/jumbo v5, "albumCover"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->c()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2, v0, v5}, Lcom/tencent/qqnt/qbasealbum/utils/UriUtil;->f(Landroid/widget/ImageView;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/libra/request/Option;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->F:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$b;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$b;->a()Landroid/graphics/drawable/ColorDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0, v5}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$b;->a()Landroid/graphics/drawable/ColorDrawable;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 114
    .line 115
    new-instance v5, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/b;

    .line 116
    .line 117
    invoke-direct {v5}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/b;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v5}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f083b62

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/tencent/qqnt/qbasealbum/ktx/d;->e(Landroid/widget/ImageView;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->E:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->n0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v2, 0x0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->E:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->n0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->H1()Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 164
    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move-object v0, v2

    .line 173
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    const-string/jumbo v0, ""

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/4 v3, 0x2

    .line 192
    invoke-static {p1, v0, v4, v3, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    const/16 p1, 0x8

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_2
    return-void
.end method

.method private static final o(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Lcom/tencent/qqnt/qbasealbum/model/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a03f8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a0419

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->d()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->d()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "("

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, ""

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;Lcom/tencent/qqnt/qbasealbum/model/b;ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$info"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->n0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->E1(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->n0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->C1()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->n0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->L1(Lcom/tencent/qqnt/qbasealbum/model/b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->n0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->C1()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->l0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->o0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final r(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/b;->a:Lcom/tencent/qqnt/qbasealbum/utils/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->E:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->m0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/qbasealbum/utils/b;->a(ILjava/util/List;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->E:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->m0(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->q(Lcom/tencent/qqnt/qbasealbum/model/b;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->n(Lcom/tencent/qqnt/qbasealbum/model/b;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter$a;->E:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/a;

    .line 59
    .line 60
    invoke-direct {v3, v2, v0, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/a;-><init>(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;Lcom/tencent/qqnt/qbasealbum/model/b;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method
