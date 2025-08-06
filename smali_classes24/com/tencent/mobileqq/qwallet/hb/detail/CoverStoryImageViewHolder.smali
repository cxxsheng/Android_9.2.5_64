.class public final Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;
.super Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010#\u001a\u00020\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001c\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;",
        "Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "hbSkinData",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;",
        "storyRes",
        "",
        "x",
        "",
        "scrollOffset",
        "intermediateOffset",
        "totalScrollRange",
        "u",
        "v",
        "Landroid/graphics/drawable/Drawable;",
        "J",
        "Landroid/graphics/drawable/Drawable;",
        "defaultDrawable",
        "K",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;",
        "",
        "L",
        "I",
        "lastOffset",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "M",
        "Landroid/widget/ImageView;",
        "imageView",
        "",
        "N",
        "Z",
        "isMiddleMode",
        "Landroid/view/View;",
        "itemView",
        "skinId",
        "<init>",
        "(Landroid/view/View;I)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final J:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:I

.field private final M:Landroid/widget/ImageView;

.field private final N:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;-><init>(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f084017

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->J:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    const v0, 0x7f0a2b3e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->M:Landroid/widget/ImageView;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 41
    .line 42
    const-string/jumbo v1, "qwallet_hb_detail_image_middle_mode"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->N:Z

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public u(FFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->u(FFF)V

    .line 2
    .line 3
    .line 4
    sub-float/2addr p1, p3

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->L:I

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    div-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->scrollTo(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryBaseViewHolder;->v()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->N:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->M:Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->K:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->J:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-static {v1, v2, v2}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "storyRes"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->N:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "isMiddleMode: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "CoverStoryImageViewHolder"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->N:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->K:Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->M:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData$StoryRes;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/CoverStoryImageViewHolder;->J:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-static {p2, v0, v0}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForQWallet(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
