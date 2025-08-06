.class public final Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u0012\u0006\u0010$\u001a\u00020#\u0012\u0008\u0008\u0002\u0010&\u001a\u00020%\u0012\u001c\u0008\u0002\u0010\u001f\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\u000b\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0016\u0010\u000c\u001a\u00020\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001b\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR(\u0010\u001f\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;",
        "",
        "",
        "g",
        "",
        "index",
        "h",
        "i",
        "",
        "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
        "newSelectedMediaList",
        "k",
        "j",
        "Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;",
        "a",
        "Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;",
        "adapter",
        "",
        "b",
        "Ljava/util/List;",
        "_mediaInfoList",
        "Landroid/content/Context;",
        "c",
        "Landroid/content/Context;",
        "context",
        "d",
        "I",
        "maxMediaShowNum",
        "Lkotlin/Function1;",
        "e",
        "Lkotlin/jvm/functions/Function1;",
        "mediaChangeListener",
        "f",
        "()Ljava/util/List;",
        "mediaInfoList",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "defaultAddBtnText",
        "<init>",
        "(Landroid/content/Context;ILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final d:I

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->d:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    new-instance p5, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$adapter$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$adapter$1;-><init>(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$adapter$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$adapter$2;-><init>(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$adapter$3;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$adapter$3;-><init>(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p5

    .line 28
    move v1, p2

    .line 29
    move-object v5, p4

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p5, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    .line 34
    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 41
    .line 42
    sget-object p2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/a;->n()Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2, p1}, Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector;->preLoad(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    const/4 p4, 0x0

    .line 61
    invoke-direct {p2, p1, p4, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance p2, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 p3, 0xa

    .line 74
    .line 75
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_0

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p5, p2}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->setData(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->h(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->k(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->d:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->c:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, v3, v4

    .line 26
    .line 27
    const v1, 0x690801c7

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_NONE:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Ly80/a;->b:Ly80/a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->c:Landroid/content/Context;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;->ONLY_PHOTO:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;-><init>(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECCaptureAbility;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;

    .line 52
    .line 53
    sget-object v5, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;->ONLY_IMAGE:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->d:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sub-int v6, v4, v6

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v9, 0xc

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v4, v3

    .line 73
    invoke-direct/range {v4 .. v10}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;-><init>(Lcom/tencent/ecommerce/base/pageopener/api/imageselector/ECTabType;ILjava/util/List;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$a;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter$a;-><init>(Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3, v4}, Ly80/a;->openCameraAndMediaSelector(Landroid/content/Context;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/a;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/d;Lcom/tencent/ecommerce/base/pageopener/api/IECMediaSelector$ECMediaSelectorResultCallback;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final h(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->setData(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->e:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkotlin/Unit;

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private final i(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->y()Lcom/tencent/ecommerce/base/photobrowser/api/IECPhotoBrowser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    move v3, p1

    .line 56
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/photobrowser/api/IECPhotoBrowser$a;->a(Lcom/tencent/ecommerce/base/photobrowser/api/IECPhotoBrowser;Ljava/util/List;ILjava/util/HashMap;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private final j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->setData(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->e:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lkotlin/Unit;

    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private final k(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->a:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECCommentMediaAdapter;->setData(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->e:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lkotlin/Unit;

    .line 98
    .line 99
    :cond_3
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
