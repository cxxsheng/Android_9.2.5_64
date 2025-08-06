.class public final Lcom/tencent/robot/aio/pluspanel/RobotPreviewCustomization;
.super Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase<",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001d\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/robot/aio/pluspanel/RobotPreviewCustomization;",
        "Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
        "Landroid/content/Intent;",
        "intent",
        "",
        "initData",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "getBottomView",
        "",
        "needGestureUp",
        "onSendClick",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/qqnt/qbasealbum/customization/common/b;",
        "photoCommonData",
        "<init>",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/qbasealbum/customization/common/b;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
            "Lcom/tencent/qqnt/qbasealbum/customization/common/a;",
            ">;)V"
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
    const-string/jumbo p1, "RobotPreviewCustomization"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/robot/aio/pluspanel/RobotPreviewCustomization;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;->getBottomView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getSendBtn()Landroid/widget/Button;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "\u786e\u5b9a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityTv()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualityCb()Landroid/widget/CheckBox;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/a;->getQualitySize()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :goto_3
    return-object p1
.end method

.method public initData(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqnt/qbasealbum/customization/preview/PreviewCustomizationBase;->initData(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needGestureUp()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onSendClick()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->h()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->o(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->m(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getPhotoCommonData()Lcom/tencent/qqnt/qbasealbum/customization/common/b;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqnt/qbasealbum/customization/common/b;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->l(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    const-string/jumbo v3, "ALBUM_RESULT"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/robot/aio/pluspanel/RobotPreviewCustomization$onSendClick$1;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/robot/aio/pluspanel/RobotPreviewCustomization$onSendClick$1;-><init>(Lcom/tencent/robot/aio/pluspanel/RobotPreviewCustomization;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "QBaseAlbum.Customization"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->i()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v3, -0x1

    .line 96
    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/inject/g;->b:Lcom/tencent/qqnt/qbasealbum/inject/g;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3, v0}, Lcom/tencent/qqnt/qbasealbum/inject/g;->n(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/customization/preview/AbstractPreviewLogic;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, 0x7f0101b4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
