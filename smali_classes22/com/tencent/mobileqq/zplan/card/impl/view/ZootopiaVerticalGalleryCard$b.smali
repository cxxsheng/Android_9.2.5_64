.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001a\u001a\u00020\u0005\u0012\u0006\u0010 \u001a\u00020\u001b\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0005H\u0016J\u000e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0006\u0010\u000f\u001a\u00020\u0005R\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001a\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010 \u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "o0",
        "holder",
        "position",
        "",
        "m0",
        "getItemCount",
        "itemPos",
        "l0",
        "getRealItemSize",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "m",
        "Lcom/tencent/sqshow/zootopia/data/c;",
        "getZootopiaCardData",
        "()Lcom/tencent/sqshow/zootopia/data/c;",
        "zootopiaCardData",
        "C",
        "I",
        "getCardPos",
        "()I",
        "cardPos",
        "Landroid/content/Context;",
        "D",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "E",
        "Lcom/tencent/sqshow/zootopia/card/report/a;",
        "mCardReporter",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/data/c;ILandroid/content/Context;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:I

.field private final D:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/sqshow/zootopia/card/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/sqshow/zootopia/data/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/data/c;ILandroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "zootopiaCardData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->C:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->D:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/sqshow/zootopia/card/report/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->E:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic k0(ILuw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->n0(ILuw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n0(ILuw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;Ljava/lang/String;Landroid/view/View;)V
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    move-object v12, p2

    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v1, "$sceneIndexModuleDetail"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "this$0"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "$holder"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "$elementType"

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v11, Luw4/s;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "realPos:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move v3, p0

    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, " url:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "ZootopiaVerticalGalleryCard"

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v12, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->E:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 69
    .line 70
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 71
    .line 72
    const-string/jumbo v0, "holder.itemView"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v5, v12, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->C:I

    .line 79
    .line 80
    iget-object v6, v12, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0xc0

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v0, v1

    .line 88
    move-object v1, v2

    .line 89
    move v2, v5

    .line 90
    move-object v5, v6

    .line 91
    move-object v6, p1

    .line 92
    invoke-static/range {v0 .. v10}, Lcom/tencent/sqshow/zootopia/card/report/a;->b(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x6

    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x4

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v1 .. v6}, Lcom/tencent/sqshow/zootopia/guide/i$a;->b(Lcom/tencent/sqshow/zootopia/guide/i;IIIILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-class v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 117
    .line 118
    iget-object v1, v12, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->D:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v2, v11, Luw4/s;->c:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v3, "sceneIndexModuleDetail.jumpUrl"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getRealItemSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/c;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public final l0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/c;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    rem-int/2addr p1, v0

    .line 20
    :goto_1
    return p1
.end method

.method public m0(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;I)V
    .locals 20
    .param p1    # Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string/jumbo v0, "holder"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move/from16 v0, p2

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->l0(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    const/4 v0, -0x1

    .line 18
    if-ne v10, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onBindViewHolder realPos:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "ZootopiaVerticalGalleryCard"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/c;->c()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_a

    .line 53
    .line 54
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v13, v0

    .line 59
    check-cast v13, Luw4/s;

    .line 60
    .line 61
    if-nez v13, :cond_1

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->r()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v13, Luw4/s;->d:Luw4/u;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Luw4/u;->a:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->r()Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->m()Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v13, Luw4/s;->a:Luw4/u;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v0, Luw4/u;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->m()Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->m()Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->n()Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->r()Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v9, 0x1

    .line 132
    const/4 v11, 0x0

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move v1, v11

    .line 143
    goto :goto_1

    .line 144
    :cond_5
    :goto_0
    move v1, v9

    .line 145
    :goto_1
    if-eqz v1, :cond_6

    .line 146
    .line 147
    move v1, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move v1, v11

    .line 150
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->s()Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/high16 v1, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 164
    .line 165
    sget-object v0, Lcom/tencent/sqshow/zootopia/card/report/a;->b:Lcom/tencent/sqshow/zootopia/card/report/a$a;

    .line 166
    .line 167
    iget-object v1, v13, Luw4/s;->b:Luv4/g;

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/sqshow/zootopia/card/report/a$a;->g(Lcom/tencent/sqshow/zootopia/card/report/a$a;Luv4/g;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->s()Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    new-instance v15, Lcom/tencent/mobileqq/zplan/card/impl/view/c;

    .line 180
    .line 181
    move-object v0, v15

    .line 182
    move v1, v10

    .line 183
    move-object v2, v13

    .line 184
    move-object/from16 v3, p0

    .line 185
    .line 186
    move-object/from16 v4, p1

    .line 187
    .line 188
    move-object v5, v12

    .line 189
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/card/impl/view/c;-><init>(ILuw4/s;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v15}, Lcom/tencent/sqshow/zootopia/utils/aa;->d(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->l()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v1, 0x6

    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->setRadius(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->l()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, v13, Luw4/s;->b:Luv4/g;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->l()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v1, v13, Luw4/s;->b:Luv4/g;

    .line 217
    .line 218
    const-string/jumbo v2, "sceneIndexModuleDetail.material"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->J(Luv4/g;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->o()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->q()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v13, Luw4/s;->f:[Luw4/p;

    .line 242
    .line 243
    const-string/jumbo v1, "sceneIndexModuleDetail.labels"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    array-length v1, v0

    .line 250
    move v2, v11

    .line 251
    :goto_3
    if-ge v2, v1, :cond_9

    .line 252
    .line 253
    aget-object v3, v0, v2

    .line 254
    .line 255
    iget v4, v3, Luw4/p;->b:I

    .line 256
    .line 257
    const-string/jumbo v5, "label.material"

    .line 258
    .line 259
    .line 260
    if-nez v4, :cond_7

    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->o()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->o()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v3, v3, Luw4/p;->a:Luv4/g;

    .line 274
    .line 275
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v3}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_7
    if-ne v4, v9, :cond_8

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->q()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;->q()Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v3, v3, Luw4/p;->a:Luv4/g;

    .line 296
    .line 297
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v3}, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;->e(Luv4/g;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_9
    iget-object v0, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->E:Lcom/tencent/sqshow/zootopia/card/report/a;

    .line 307
    .line 308
    iget-object v8, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 309
    .line 310
    const-string/jumbo v1, "holder.itemView"

    .line 311
    .line 312
    .line 313
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget v9, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->C:I

    .line 317
    .line 318
    iget-object v1, v6, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->m:Lcom/tencent/sqshow/zootopia/data/c;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x3c0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    move-object v7, v0

    .line 331
    move-object v11, v12

    .line 332
    move-object v12, v1

    .line 333
    invoke-static/range {v7 .. v19}, Lcom/tencent/sqshow/zootopia/card/report/a;->d(Lcom/tencent/sqshow/zootopia/card/report/a;Landroid/view/View;IILjava/lang/String;Lcom/tencent/sqshow/zootopia/data/c;Luw4/s;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;ZILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    :goto_5
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;
    .locals 3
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
    new-instance p2, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->D:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x770900f3

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v0, "from(context)\n          \u2026lery_item, parent, false)"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;-><init>(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->m0(Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$b;->o0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/zplan/card/impl/view/ZootopiaVerticalGalleryCard$GalleryViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
