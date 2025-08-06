.class public final Lcom/qzone/reborn/albumx/qzonex/part/layer/o;
.super Lcom/qzone/reborn/albumx/common/part/layer/CommonLayerCommentPanelPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/qzonex/part/layer/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/albumx/common/part/layer/CommonLayerCommentPanelPart<",
        "Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\u000b\u001a\u00020\u0003H\u0014J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0014J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/layer/o;",
        "Lcom/qzone/reborn/albumx/common/part/layer/CommonLayerCommentPanelPart;",
        "Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;",
        "",
        "getLogTag",
        "Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;",
        "f9",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
        "layerState",
        "",
        "onLayerStateUpdate",
        "i9",
        "Landroid/view/View;",
        "commentView",
        "p9",
        "Landroid/content/Context;",
        "context",
        "Lmc/a;",
        "g9",
        "<init>",
        "()V",
        "T",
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
.field public static final T:Lcom/qzone/reborn/albumx/qzonex/part/layer/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/layer/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/qzonex/part/layer/o;->T:Lcom/qzone/reborn/albumx/qzonex/part/layer/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/layer/CommonLayerCommentPanelPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected f9()Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lgc/p;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZAlbumxLay\u2026entViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    .line 14
    .line 15
    return-object v0
.end method

.method protected g9(Landroid/content/Context;)Lmc/a;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f121dba

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "qqStr(com.tencent.mobileqq.R.string.list_empty)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 53
    .line 54
    invoke-direct {v4, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setThemeType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v1, 0xd

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v1, 0x68080086

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v4, "qqStr(R.string.qzm_folder_page_error_state_text)"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setAutoCenter(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Lmc/a;

    .line 97
    .line 98
    invoke-direct {v1}, Lmc/a;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lmc/a;->d(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lmc/a;->f(Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;)Lmc/a;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumxLayerCommentPanelPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected i9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method protected onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layerState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/i;->onLayerStateUpdate(Lcom/tencent/richframework/gallery/bean/RFWLayerState;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/layer/CommonLayerCommentPanelPart;->h9()Lcom/qzone/reborn/albumx/common/viewmodel/CommonCommentBusinessViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgc/p;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/part/i;->P8()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lgc/p;->a3(Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxLayerExtraInfoBean;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method protected p9(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/part/layer/CommonLayerCommentPanelPart;->p9(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    sget-object v3, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
