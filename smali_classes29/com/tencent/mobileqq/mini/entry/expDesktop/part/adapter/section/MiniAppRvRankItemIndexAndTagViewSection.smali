.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;
.super Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/AbsMiniAppRvItemSection;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags$OnCurrentTagClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001aB\u0005\u00a2\u0006\u0002\u0010\u0003J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0014J*\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011H\u0014J\u001a\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/AbsMiniAppRvItemSection;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags$OnCurrentTagClickListener;",
        "()V",
        "mIndexTxtView",
        "Landroid/widget/TextView;",
        "mTagContainer",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;",
        "getViewStubLayoutId",
        "",
        "onBindData",
        "",
        "data",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
        "position",
        "",
        "payload",
        "",
        "",
        "onCurrentTagClick",
        "",
        "view",
        "Lcom/tencent/biz/qui/quitagview/QUITagView;",
        "onInitView",
        "containerView",
        "Landroid/view/View;",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ELDER_MODE_TAG_MAX_ACCOUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MiniAppRvPopularItemIndexViewSection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mIndexTxtView:Landroid/widget/TextView;

.field private mTagContainer:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->Companion:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/AbsMiniAppRvItemSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onBindData(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;ILjava/util/List;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    instance-of p3, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    const/4 v0, 0x1

    if-nez p3, :cond_0

    const-string/jumbo p1, "MiniAppRvPopularItemIndexViewSection"

    const-string/jumbo p2, "onBindData data is not DesktopAppInfo!"

    .line 3
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mIndexTxtView:Landroid/widget/TextView;

    const-string/jumbo v1, "mIndexTxtView"

    const/4 v2, 0x0

    if-nez p3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mIndexTxtView:Landroid/widget/TextView;

    if-nez p3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v2

    :cond_2
    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    iget-object p2, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    if-le p2, p3, :cond_5

    .line 8
    sget-object p2, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string/jumbo p3, "data.mMiniAppInfo?.tagLi\u2026DER_MODE_TAG_MAX_ACCOUNT)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_3

    .line 9
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    iget-object p1, p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tagList:Ljava/util/ArrayList;

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 10
    :goto_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/mobileqq/mini/apkg/TagInfo;

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;

    iget-object p3, p3, Lcom/tencent/mobileqq/mini/apkg/TagInfo;->tagText:Ljava/lang/String;

    const-string/jumbo v1, "it.tagText"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/biz/qui/quitagview/QUITagType;->FILL:Lcom/tencent/biz/qui/quitagview/QUITagType;

    invoke-direct {v0, p3, v2, v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/biz/qui/quitagview/QUITagType;)V

    .line 14
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-array p1, v3, [Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    check-cast p1, [Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mTagContainer:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;

    if-nez p2, :cond_8

    const-string/jumbo p2, "mTagContainer"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v2, p2

    :goto_5
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;->setTagArray([Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppTagInfo;)V

    return-void
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->onBindData(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;ILjava/util/List;)V

    return-void
.end method

.method public onCurrentTagClick(ILcom/tencent/biz/qui/quitagview/QUITagView;)Z
    .locals 0
    .param p2    # Lcom/tencent/biz/qui/quitagview/QUITagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const v0, 0x7b050115

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "findViewById(R.id.miniapp_items_index_txt_view)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mIndexTxtView:Landroid/widget/TextView;

    .line 19
    .line 20
    const v0, 0x7b05008b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "findViewById(R.id.mini_a\u2026_recommend_tag_container)"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mTagContainer:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string/jumbo v1, "mTagContainer"

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_0
    sget-object v2, Lcom/tencent/biz/qui/quitagview/QUITagSize;->SMALL:Lcom/tencent/biz/qui/quitagview/QUITagSize;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;->setTagSize(Lcom/tencent/biz/qui/quitagview/QUITagSize;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mTagContainer:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_1
    sget-object v2, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/base/utils/c;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;->setTagMargin(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mTagContainer:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;

    .line 71
    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v0

    .line 78
    :cond_2
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;->setCurrentTagClickListener(Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags$OnCurrentTagClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/section/MiniAppRvRankItemIndexAndTagViewSection;->mTagContainer:Lcom/tencent/mobileqq/mini/entry/expDesktop/ui/MiniAppExpDesktopRankTags;

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v0, p1

    .line 90
    :goto_0
    const/4 p1, 0x0

    .line 91
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
