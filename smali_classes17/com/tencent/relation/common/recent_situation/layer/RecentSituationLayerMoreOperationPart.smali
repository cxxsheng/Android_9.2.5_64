.class public final Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;
.super Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001\'B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001d\u0010#\u001a\u0004\u0018\u00010\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;",
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;",
        "",
        "picUrl",
        "localPath",
        "",
        "S8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "position",
        "onItemLongClick",
        "onItemLongClickCancel",
        "onItemLongClickUp",
        "d",
        "Landroid/view/View;",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "e",
        "Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;",
        "viewPagerRoot",
        "Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;",
        "f",
        "Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;",
        "galleryAdapter",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
        "h",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
        "currentSelectedPicInfo",
        "Lcom/tencent/libra/IPicLoader;",
        "i",
        "Lkotlin/Lazy;",
        "getPicLoader",
        "()Lcom/tencent/libra/IPicLoader;",
        "picLoader",
        "<init>",
        "()V",
        "m",
        "a",
        "relation_common_business_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->m:Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart$picLoader$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart$picLoader$2;-><init>(Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->i:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->U8(Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private final S8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    const v1, 0x7f121bca

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f121bd0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/relation/common/recent_situation/layer/d;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/relation/common/recent_situation/layer/d;-><init>(Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f1208b4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static final U8(Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 1

    const-string/jumbo p4, "this$0"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "$picUrl"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "$actionSheet"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "activity"

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p5, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil;->a:Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil;

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p0, p1, p2}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    goto :goto_0

    .line 3
    :cond_1
    sget-object p5, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil;->a:Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil;

    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5, p0, p1, p2}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerUtil;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p3}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    :goto_0
    return-void
.end method

.method private final getPicLoader()Lcom/tencent/libra/IPicLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/libra/IPicLoader;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->d:Landroid/view/View;

    .line 11
    .line 12
    const v0, 0x7f0a5cac

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->e:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->setOnItemLongClickListener(Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager$OnItemLongClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->e:Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/widget/RFWGalleryViewPager;->getViewPager2()Landroidx/viewpager2/widget/ViewPager2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p1, v0

    .line 45
    :goto_0
    instance-of v1, p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 51
    .line 52
    :cond_2
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->getAdapters()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "it.adapters"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 81
    .line 82
    instance-of v1, v0, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    check-cast v0, Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->f:Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    return-void
.end method

.method public onItemLongClick(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->h:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_1
    const/4 v1, 0x1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    move v2, v1

    .line 41
    :goto_3
    if-eqz v2, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "RecentSituationLayerMoreOperationPart"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "onItemLongClick, picUrl is null, return."

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/tencent/relation/common/recent_situation/layer/RecentSituationLayerMoreOperationPart;->S8(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onItemLongClickCancel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemLongClickUp(I)V
    .locals 0

    .line 1
    return-void
.end method
