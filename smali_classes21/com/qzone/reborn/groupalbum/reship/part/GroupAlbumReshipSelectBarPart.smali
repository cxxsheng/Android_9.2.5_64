.class public final Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u00012\u00020\u0002:\u0001\'B\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\"\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0016R\u0016\u0010\u0014\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR#\u0010#\u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;",
        "Lcom/qzone/reborn/base/k;",
        "Landroid/view/View$OnClickListener;",
        "",
        "coverUrl",
        "",
        "Y8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "v",
        "onClick",
        "d",
        "Landroid/view/View;",
        "albumBarLayout",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "tvAlbumName",
        "Lcom/tencent/mobileqq/widget/RoundedImageView;",
        "f",
        "Lcom/tencent/mobileqq/widget/RoundedImageView;",
        "ivAlbumCover",
        "Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;",
        "kotlin.jvm.PlatformType",
        "h",
        "Lkotlin/Lazy;",
        "Z8",
        "()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;",
        "vm",
        "<init>",
        "()V",
        "i",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/mobileqq/widget/RoundedImageView;

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->i:Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$vm$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->h:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic W8(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Y8(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Y8(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->f:Lcom/tencent/mobileqq/widget/RoundedImageView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "ivAlbumCover"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v1, 0x7f0841df

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final a9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    const-string/jumbo v0, "onActivityResult, cancelled "

    .line 13
    .line 14
    .line 15
    aput-object v0, p2, p3

    .line 16
    .line 17
    const-string/jumbo p3, "GroupUploadSelectAlbumBarPart"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p2, 0x1a0b

    .line 25
    .line 26
    if-ne p1, p2, :cond_3

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "SELECTED_ALBUM_INFO"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-nez p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->I1(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const v2, 0x7f0a611e

    .line 29
    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "activity"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->D1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->B1()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    move-object v6, v0

    .line 85
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->C1()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->getHasMore()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->getAttachInfo()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move-object v4, v3

    .line 110
    invoke-direct/range {v4 .. v9}, Lcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0x1a0b

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0, v3}, Lni/c;->u(Landroid/app/Activity;ILcom/qzone/reborn/groupalbum/reship/bean/GroupAlbumReshipSelectInitBean;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a5958

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewStub;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a611e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "stubView.findViewById<Vi\u2026ectBarPart)\n            }"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->d:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7f0a702a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "stubView.findViewById(R.id.tv_album_name)"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a2f2a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "stubView.findViewById(R.id.iv_album_cover)"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lcom/tencent/mobileqq/widget/RoundedImageView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->f:Lcom/tencent/mobileqq/widget/RoundedImageView;

    .line 70
    .line 71
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;->Z8()Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/reship/viewmodel/GroupAlbumReshipSelectBarViewModel;->B1()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$onInitView$2;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart$onInitView$2;-><init>(Lcom/qzone/reborn/groupalbum/reship/part/GroupAlbumReshipSelectBarPart;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/qzone/reborn/groupalbum/reship/part/e;

    .line 93
    .line 94
    invoke-direct {v2, v1}, Lcom/qzone/reborn/groupalbum/reship/part/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
