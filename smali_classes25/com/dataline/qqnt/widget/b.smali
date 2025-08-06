.class public final Lcom/dataline/qqnt/widget/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dataline/qqnt/widget/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/dataline/qqnt/widget/b$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u001c\u0010\u000b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u001c\u0010\u000e\u001a\u00020\u00052\n\u0010\u000c\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\r\u001a\u00020\tH\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0016J\u0014\u0010\u0013\u001a\u00020\u00052\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010R\u0016\u0010\u0004\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dataline/qqnt/widget/b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/dataline/qqnt/widget/b$a;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "onAttachedToRecyclerView",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "o0",
        "holder",
        "position",
        "m0",
        "getItemCount",
        "",
        "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;",
        "newList",
        "setDataList",
        "m",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "C",
        "Ljava/util/List;",
        "dataList",
        "<init>",
        "()V",
        "a",
        "qq_nt_dataline_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/dataline/qqnt/widget/b;->C:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic k0(Lcom/dataline/qqnt/widget/b;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/dataline/qqnt/widget/b;->n0(Lcom/dataline/qqnt/widget/b;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/dataline/qqnt/widget/b;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/qqnt/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final n0(Lcom/dataline/qqnt/widget/b;ILandroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    iget-object p0, p0, Lcom/dataline/qqnt/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "recyclerView"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "null cannot be cast to non-null type com.dataline.qqnt.activities.MultiPicViewerActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/dataline/qqnt/activities/MultiPicViewerActivity;->j3()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;

    .line 53
    .line 54
    const-string/jumbo v1, "it"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, p2, p1, p0}, Lcom/tencent/qqnt/aio/adapter/api/IRichMediaBrowserApi;->enterMultiImagePreviewWithPath(Landroid/view/View;ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/qqnt/widget/b;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m0(Lcom/dataline/qqnt/widget/b$a;I)V
    .locals 17
    .param p1    # Lcom/dataline/qqnt/widget/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "holder"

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
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->l()Lwk1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lwk1/a;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->l()Lwk1/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lwk1/a;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v5, 0x7f0611b7

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/dataline/qqnt/widget/b;->C:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->l()Lwk1/a;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v9, v4, Lwk1/a;->c:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->n()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->m()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    iget-object v4, v0, Lcom/dataline/qqnt/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    const-string/jumbo v4, "recyclerView"

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v6, v4

    .line 88
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v5, 0x7f0809ba

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    new-instance v4, Lcom/tencent/mobileqq/pic/option/a;

    .line 100
    .line 101
    const-string/jumbo v5, "ivImage"

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    const/4 v13, 0x0

    .line 109
    const/16 v15, 0x20

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    move-object v7, v4

    .line 114
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/pic/option/a;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/mobileqq/pic/option/a;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lcom/dataline/qqnt/widget/b;->C:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;->f()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/4 v4, 0x4

    .line 133
    if-eq v2, v4, :cond_1

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->l()Lwk1/a;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Lwk1/a;->c:Landroid/widget/ImageView;

    .line 140
    .line 141
    const-string/jumbo v4, "#20000000"

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 149
    .line 150
    invoke-virtual {v2, v4, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->l()Lwk1/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v2, v2, Lwk1/a;->c:Landroid/widget/ImageView;

    .line 159
    .line 160
    new-instance v4, Lcom/dataline/qqnt/widget/a;

    .line 161
    .line 162
    invoke-direct {v4, v0, v1}, Lcom/dataline/qqnt/widget/a;-><init>(Lcom/dataline/qqnt/widget/b;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/dataline/qqnt/widget/b$a;->l()Lwk1/a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v2, v2, Lwk1/a;->b:Landroid/view/View;

    .line 173
    .line 174
    iget-object v3, v0, Lcom/dataline/qqnt/widget/b;->C:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;->f()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const/4 v4, 0x5

    .line 187
    if-eq v3, v4, :cond_3

    .line 188
    .line 189
    iget-object v3, v0, Lcom/dataline/qqnt/widget/b;->C:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;->f()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v3, 0x6

    .line 202
    if-ne v1, v3, :cond_2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    const/16 v1, 0x8

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    :goto_2
    const/4 v1, 0x0

    .line 209
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lcom/dataline/qqnt/widget/b$a;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p1, v0}, Lwk1/a;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lwk1/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "inflate(LayoutInflater.f\u2026.context), parent, false)"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/dataline/qqnt/widget/b$a;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/dataline/qqnt/widget/b$a;-><init>(Lcom/dataline/qqnt/widget/b;Lwk1/a;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/dataline/qqnt/widget/b;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dataline/qqnt/widget/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/dataline/qqnt/widget/b;->m0(Lcom/dataline/qqnt/widget/b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/dataline/qqnt/widget/b;->o0(Landroid/view/ViewGroup;I)Lcom/dataline/qqnt/widget/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/msg/element/AIOElementType$MultiPicElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "newList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/dataline/qqnt/widget/b;->C:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
