.class public final Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;,
        Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 Q2\u00020\u00012\u00020\u0002:\u0002RSB\u0007\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J\u0008\u0010\r\u001a\u00020\tH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\tH\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0016J\u0008\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\tH\u0002J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0005H\u0002J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\tH\u0002J\u0010\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u001d\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\tH\u0002R\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0016\u0010&\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010!R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0016\u0010;\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010?\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00140@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010N\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010M\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "v",
        "onClick",
        "Pg",
        "",
        "onBackPressed",
        "onDestroyView",
        "Lg",
        "Ng",
        "Og",
        "",
        "getBusinessDescription",
        "initArguments",
        "rootView",
        "eh",
        "fh",
        "bh",
        "hh",
        "ch",
        "dh",
        "ih",
        "Landroid/widget/RatingBar;",
        "P",
        "Landroid/widget/RatingBar;",
        "productRatingBar",
        "Q",
        "shippingRatingBar",
        "R",
        "shopRatingBar",
        "Landroid/widget/EditText;",
        "S",
        "Landroid/widget/EditText;",
        "commentEditText",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mediaLayout",
        "Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;",
        "U",
        "Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;",
        "imagePreviewListAdapter",
        "Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;",
        "V",
        "Lkotlin/Lazy;",
        "ah",
        "()Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;",
        "viewModel",
        "W",
        "Ljava/lang/String;",
        "spuId",
        "X",
        "skuId",
        "Y",
        "orderId",
        "",
        "Z",
        "Ljava/util/List;",
        "productSpecification",
        "",
        "a0",
        "J",
        "exposeTime",
        "Landroid/app/Dialog;",
        "b0",
        "Landroid/app/Dialog;",
        "loadingDialog",
        "gh",
        "()Z",
        "isContentModified",
        "<init>",
        "()V",
        "c0",
        "a",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final c0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Landroid/widget/RatingBar;

.field private Q:Landroid/widget/RatingBar;

.field private R:Landroid/widget/RatingBar;

.field private S:Landroid/widget/EditText;

.field private T:Landroidx/recyclerview/widget/RecyclerView;

.field private U:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

.field private final V:Lkotlin/Lazy;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private a0:J

.field private b0:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->c0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$$special$$inlined$viewModels$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$$special$$inlined$viewModels$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->V:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->W:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->X:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Z:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->b0:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->ah()Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ah()Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final bh(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x690600aa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final ch(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x69050154

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/text/style/ImageSpan;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/tencent/ecommerce/biz/util/a;->a:Lcom/tencent/ecommerce/biz/util/a;

    .line 19
    .line 20
    const/high16 v4, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v4}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v0, v5, v4}, Lcom/tencent/ecommerce/biz/util/a;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/text/SpannableString;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x690801bb

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    const v1, 0x690600a3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->S:Landroid/widget/EditText;

    .line 75
    .line 76
    const-string/jumbo v0, "commentEditText"

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/e;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$initEditText$$inlined$apply$lambda$1;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$initEditText$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct {v1, v5, v2, v4, v5}, Lcom/tencent/ecommerce/biz/comment/e;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/f;

    .line 107
    .line 108
    new-instance v2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$initEditText$$inlined$apply$lambda$2;

    .line 109
    .line 110
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$initEditText$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0x1f4

    .line 114
    .line 115
    invoke-direct {v1, v4, v2}, Lcom/tencent/ecommerce/biz/comment/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->S:Landroid/widget/EditText;

    .line 122
    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 129
    .line 130
    new-array v0, v3, [Landroid/text/InputFilter;

    .line 131
    .line 132
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    check-cast p1, [Landroid/text/InputFilter;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method private final dh(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x690600a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->T:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "mediaLayout"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v4, 0x6908009d

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$initMediaSelector$1;

    .line 42
    .line 43
    invoke-direct {v5, p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$initMediaSelector$1;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)V

    .line 44
    .line 45
    .line 46
    move-object v0, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;-><init>(Landroid/content/Context;ILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->U:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 51
    .line 52
    return-void
.end method

.method private final eh(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v2, "productTitle"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    const-string/jumbo v3, "productCoverUrl"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    :cond_1
    move-object v4, v1

    .line 32
    move-object v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v4, v1

    .line 35
    :goto_1
    const v0, 0x69060299

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Landroid/widget/ImageView;

    .line 44
    .line 45
    const/high16 v0, 0x42700000    # 60.0f

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v8, 0x8

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v3 .. v9}, Lcom/tencent/ecommerce/base/ktx/ImageViewKt;->b(Landroid/widget/ImageView;Ljava/lang/String;IIIILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x690602a9

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x69060295

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Z:Ljava/util/List;

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    check-cast v1, Ljava/lang/Iterable;

    .line 87
    .line 88
    const-string/jumbo v2, "\uff1b "

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x3e

    .line 97
    .line 98
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final fh(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x690600a5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RatingBar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->P:Landroid/widget/RatingBar;

    .line 11
    .line 12
    const v0, 0x690600a7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RatingBar;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Q:Landroid/widget/RatingBar;

    .line 22
    .line 23
    const v0, 0x690600a8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/RatingBar;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->R:Landroid/widget/RatingBar;

    .line 33
    .line 34
    return-void
.end method

.method private final gh()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->P:Landroid/widget/RatingBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "productRatingBar"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Q:Landroid/widget/RatingBar;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "shippingRatingBar"

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    if-nez v0, :cond_7

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->R:Landroid/widget/RatingBar;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v2, "shopRatingBar"

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    float-to-int v0, v0

    .line 51
    if-nez v0, :cond_7

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->S:Landroid/widget/EditText;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const-string/jumbo v2, "commentEditText"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    move v0, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v0, v2

    .line 77
    :goto_0
    if-nez v0, :cond_7

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->U:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    const-string/jumbo v3, "imagePreviewListAdapter"

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    xor-int/2addr v0, v1

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move v1, v2

    .line 104
    :cond_7
    :goto_1
    return v1
.end method

.method private final hh()V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->P:Landroid/widget/RatingBar;

    .line 4
    .line 5
    const-string/jumbo v7, "productRatingBar"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v8, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 21
    .line 22
    const v9, 0x690801be

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x6

    .line 28
    const/4 v13, 0x0

    .line 29
    invoke-static/range {v8 .. v13}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Q:Landroid/widget/RatingBar;

    .line 34
    .line 35
    const-string/jumbo v8, "shippingRatingBar"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v0, v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    sget-object v9, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 51
    .line 52
    const v10, 0x690801bf

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x6

    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static/range {v9 .. v14}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->R:Landroid/widget/RatingBar;

    .line 64
    .line 65
    const-string/jumbo v9, "shopRatingBar"

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-int v0, v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    sget-object v10, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 81
    .line 82
    const v11, 0x690801c0

    .line 83
    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x6

    .line 88
    const/4 v15, 0x0

    .line 89
    invoke-static/range {v10 .. v15}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->P:Landroid/widget/RatingBar;

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/high16 v1, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v10, 0x1

    .line 111
    const/4 v11, 0x0

    .line 112
    const-string/jumbo v12, "commentEditText"

    .line 113
    .line 114
    .line 115
    if-lez v0, :cond_9

    .line 116
    .line 117
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Q:Landroid/widget/RatingBar;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-lez v0, :cond_9

    .line 133
    .line 134
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->R:Landroid/widget/RatingBar;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-gtz v0, :cond_d

    .line 150
    .line 151
    :cond_9
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->S:Landroid/widget/EditText;

    .line 152
    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_b
    move v0, v11

    .line 172
    goto :goto_1

    .line 173
    :cond_c
    :goto_0
    move v0, v10

    .line 174
    :goto_1
    if-eqz v0, :cond_d

    .line 175
    .line 176
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 177
    .line 178
    const v1, 0x690801bd

    .line 179
    .line 180
    .line 181
    sget-object v2, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2, v11}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_d
    new-instance v14, Lcom/tencent/ecommerce/repo/comment/g;

    .line 188
    .line 189
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->W:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v1, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->X:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v14, v0, v1}, Lcom/tencent/ecommerce/repo/comment/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lcom/tencent/ecommerce/repo/comment/a;

    .line 197
    .line 198
    iget-object v15, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Y:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v0, Lcom/tencent/ecommerce/repo/comment/i;

    .line 201
    .line 202
    iget-object v1, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->S:Landroid/widget/EditText;

    .line 203
    .line 204
    if-nez v1, :cond_e

    .line 205
    .line 206
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/comment/i;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Z:Ljava/util/List;

    .line 229
    .line 230
    iget-object v1, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->P:Landroid/widget/RatingBar;

    .line 231
    .line 232
    if-nez v1, :cond_f

    .line 233
    .line 234
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    iget-object v1, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Q:Landroid/widget/RatingBar;

    .line 242
    .line 243
    if-nez v1, :cond_10

    .line 244
    .line 245
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    iget-object v1, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->R:Landroid/widget/RatingBar;

    .line 253
    .line 254
    if-nez v1, :cond_11

    .line 255
    .line 256
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    move-object v13, v5

    .line 264
    move-object/from16 v18, v0

    .line 265
    .line 266
    invoke-direct/range {v13 .. v21}, Lcom/tencent/ecommerce/repo/comment/a;-><init>(Lcom/tencent/ecommerce/repo/comment/g;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFF)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    new-instance v16, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    move-object/from16 v0, v16

    .line 285
    .line 286
    move-object/from16 v1, p0

    .line 287
    .line 288
    move-object/from16 v4, p0

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;Lcom/tencent/ecommerce/repo/comment/a;)V

    .line 291
    .line 292
    .line 293
    const/16 v17, 0x3

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v1, Lcom/tencent/ecommerce/base/ui/d;

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const v4, 0x690801ca

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-direct {v1, v2, v3}, Lcom/tencent/ecommerce/base/ui/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$c;

    .line 322
    .line 323
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$c;-><init>(Lkotlinx/coroutines/Job;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/d;->show()V

    .line 330
    .line 331
    .line 332
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    .line 334
    iput-object v1, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->b0:Landroid/app/Dialog;

    .line 335
    .line 336
    sget-object v13, Lcom/tencent/ecommerce/biz/comment/d;->a:Lcom/tencent/ecommerce/biz/comment/d;

    .line 337
    .line 338
    iget-object v14, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Y:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v15, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->W:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->X:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v1, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->P:Landroid/widget/RatingBar;

    .line 345
    .line 346
    if-nez v1, :cond_12

    .line 347
    .line 348
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    invoke-virtual {v1}, Landroid/widget/RatingBar;->getRating()F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    float-to-int v1, v1

    .line 356
    iget-object v2, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Q:Landroid/widget/RatingBar;

    .line 357
    .line 358
    if-nez v2, :cond_13

    .line 359
    .line 360
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    invoke-virtual {v2}, Landroid/widget/RatingBar;->getRating()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    float-to-int v2, v2

    .line 368
    iget-object v3, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->R:Landroid/widget/RatingBar;

    .line 369
    .line 370
    if-nez v3, :cond_14

    .line 371
    .line 372
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_14
    invoke-virtual {v3}, Landroid/widget/RatingBar;->getRating()F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    float-to-int v3, v3

    .line 380
    iget-object v4, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->U:Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;

    .line 381
    .line 382
    if-nez v4, :cond_15

    .line 383
    .line 384
    const-string/jumbo v5, "imagePreviewListAdapter"

    .line 385
    .line 386
    .line 387
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_15
    invoke-virtual {v4}, Lcom/tencent/ecommerce/base/ui/imagepreviewlist/ECMediaPreviewListPresenter;->f()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v20

    .line 398
    iget-object v4, v6, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->S:Landroid/widget/EditText;

    .line 399
    .line 400
    if-nez v4, :cond_16

    .line 401
    .line 402
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_16
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-lez v4, :cond_17

    .line 414
    .line 415
    move/from16 v21, v10

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_17
    move/from16 v21, v11

    .line 419
    .line 420
    :goto_2
    move-object/from16 v16, v0

    .line 421
    .line 422
    move/from16 v17, v1

    .line 423
    .line 424
    move/from16 v18, v2

    .line 425
    .line 426
    move/from16 v19, v3

    .line 427
    .line 428
    invoke-virtual/range {v13 .. v21}, Lcom/tencent/ecommerce/biz/comment/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method private final ih()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x690801bc

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$showBackTipsDialog$$inlined$apply$lambda$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$showBackTipsDialog$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final initArguments()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u53c2\u6570\u4f20\u9012"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const-string/jumbo v2, "spuId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->W:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v2, "skuId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->X:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "orderId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Y:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const-string/jumbo v1, "productSpecification"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Z:Ljava/util/List;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method


# virtual methods
.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ng()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected Pg()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->gh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->ih()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECQShopCommentFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x690700b8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->gh()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->ih()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x690600aa

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->hh()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroyView()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/comment/d;->a:Lcom/tencent/ecommerce/biz/comment/d;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->W:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->X:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-wide v6, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->a0:J

    .line 17
    .line 18
    sub-long/2addr v4, v6

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/comment/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->initArguments()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->eh(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->ch(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->dh(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->fh(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->bh(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\u53d1\u8868\u8bc4\u4ef7"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->a0:J

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/ecommerce/biz/comment/d;->a:Lcom/tencent/ecommerce/biz/comment/d;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->Y:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->W:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->X:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/ecommerce/biz/comment/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
