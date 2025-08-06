.class public final Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Ljava/util/List<",
        "+",
        "Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 B\u001b\u0008\u0016\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008\u001f\u0010#J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\t\u001a\u00020\u00082\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0014R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006$"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "",
        "Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;",
        "",
        "getLayoutId",
        "dataList",
        "pos",
        "",
        "l0",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "tvTitle",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvDraftRecyclerView",
        "Lfj/c;",
        "h",
        "Lkotlin/Lazy;",
        "n0",
        "()Lfj/c;",
        "draftSpaceListAdapter",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "i",
        "m0",
        "()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "concatAdapter",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    const p1, 0x68060894

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.tv_draft_title)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->e:Landroid/widget/TextView;

    const p1, 0x68060808

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.rv_draft_list)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    sget-object v0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$draftSpaceListAdapter$2;->INSTANCE:Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$draftSpaceListAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->h:Lkotlin/Lazy;

    .line 5
    new-instance v0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$concatAdapter$2;

    invoke-direct {v0, p0}, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$concatAdapter$2;-><init>(Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->i:Lkotlin/Lazy;

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 7
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    sget-object v0, Lkk/g;->a:Lkk/g;

    const-string/jumbo v1, "#AFAFAF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    .line 9
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p1, v1, v2, v3}, Lkk/g;->a(Landroid/view/View;IFZ)V

    .line 11
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->m0()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 12
    new-instance v0, Lcom/qzone/reborn/intimate/widget/y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v2

    const-string/jumbo v4, "#1A000000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 14
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/qzone/reborn/intimate/widget/y;-><init>(Landroid/content/Context;III)V

    const/high16 v1, 0x42880000    # 68.0f

    .line 15
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/feedx/widget/h;->d(II)V

    .line 16
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/widget/h;->f(Z)V

    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x68060894

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.tv_draft_title)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->e:Landroid/widget/TextView;

    const p1, 0x68060808

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.rv_draft_list)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    sget-object p2, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$draftSpaceListAdapter$2;->INSTANCE:Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$draftSpaceListAdapter$2;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->h:Lkotlin/Lazy;

    .line 22
    new-instance p2, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$concatAdapter$2;

    invoke-direct {p2, p0}, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView$concatAdapter$2;-><init>(Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->i:Lkotlin/Lazy;

    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 24
    new-instance p2, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    sget-object p2, Lkk/g;->a:Lkk/g;

    const-string/jumbo v0, "#AFAFAF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    .line 26
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 27
    invoke-virtual {p2, p1, v0, v1, v2}, Lkk/g;->a(Landroid/view/View;IFZ)V

    .line 28
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->m0()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 29
    new-instance p2, Lcom/qzone/reborn/intimate/widget/y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v1

    const-string/jumbo v3, "#1A000000"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 31
    invoke-direct {p2, v0, v2, v1, v3}, Lcom/qzone/reborn/intimate/widget/y;-><init>(Landroid/content/Context;III)V

    const/high16 v0, 0x42880000    # 68.0f

    .line 32
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    move-result v1

    invoke-virtual {p2, v0, v1}, Lcom/qzone/reborn/feedx/widget/h;->d(II)V

    .line 33
    invoke-virtual {p2, v2}, Lcom/qzone/reborn/feedx/widget/h;->f(Z)V

    .line 34
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public static final synthetic k0(Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;)Lfj/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->n0()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final m0()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n0()Lfj/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfj/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->l0(Ljava/util/List;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070276

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l0(Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqzone/QZIntimateProfileReader$IntimateSpaceAbs;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZIntimateManageDraftSpaceWidgetView;->n0()Lfj/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
