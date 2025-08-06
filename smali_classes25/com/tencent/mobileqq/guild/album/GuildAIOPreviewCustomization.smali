.class public final Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;
.super Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
        ">",
        "Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase<",
        "TO;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B\u001d\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\tH\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\tH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016R\u0016\u0010\u0012\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
        "O",
        "Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;",
        "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
        "mediaInfo",
        "",
        "updateUI",
        "onGalleryItemSelected",
        "",
        "getMaxNum",
        "flag",
        "updateSelectableUI",
        "updateMagicStick",
        "getSelectState",
        "position",
        "",
        "needGestureUp",
        "maxVideoNum",
        "I",
        "maxPhotoNum",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/b;",
        "photoCommonData",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/qbasealbum/customization/common/b;)V",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private maxPhotoNum:I

.field private maxVideoNum:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/qbasealbum/customization/common/b;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/qbasealbum/customization/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/tencent/qqnt/qbasealbum/customization/common/b<",
            "TO;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "photoCommonData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/qbasealbum/customization/common/b;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->maxVideoNum:I

    .line 18
    .line 19
    const/16 p1, 0x9

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->maxPhotoNum:I

    .line 22
    .line 23
    return-void
.end method

.method private final getMaxNum(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/album/a;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->maxPhotoNum:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->maxVideoNum:I

    .line 13
    .line 14
    return p1
.end method

.method private final getSelectState()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v1, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/album/a;->s(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    return v2

    .line 38
    :cond_1
    return v3
.end method

.method private final onGalleryItemSelected(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->getSelectState()I

    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPreviewData()Lcom/tencent/qqnt/qbasealbum/customization/preview/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/b;->a()Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/album/a;->r(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_0

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->getMaxNum(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)I

    move-result v4

    if-nez v1, :cond_3

    if-lt v0, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    .line 9
    :goto_1
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->updateSelectableUI(I)V

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->updateMagicStick(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    return-void
.end method

.method private final updateMagicStick(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/album/a;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getMagicStickBtn()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private final updateSelectableUI(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSelectedBox()Landroid/widget/CheckBox;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityTv()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-nez p1, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSelectedBox()Landroid/widget/CheckBox;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityTv()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 64
    .line 65
    .line 66
    :goto_6
    return-void
.end method

.method private final updateUI(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/album/a;->a:Lcom/tencent/mobileqq/guild/album/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/album/a;->t(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getMagicStickBtn()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getMagicStickBtn()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSendBtn()Landroid/widget/Button;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f12255b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method


# virtual methods
.method public needGestureUp()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onGalleryItemSelected(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mediaInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;->onGalleryItemSelected(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->onGalleryItemSelected(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/album/GuildAIOPreviewCustomization;->updateUI(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    return-void
.end method
