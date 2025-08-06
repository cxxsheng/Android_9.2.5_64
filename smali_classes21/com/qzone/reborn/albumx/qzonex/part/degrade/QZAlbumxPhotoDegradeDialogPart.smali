.class public final Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016R\u0016\u0010\r\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;",
        "Lcom/qzone/reborn/base/k;",
        "",
        "W8",
        "Lcom/tencent/mobileqq/vas/troop/e$c;",
        "dialogData",
        "X8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lfc/ae;",
        "d",
        "Lfc/ae;",
        "albumViewModel",
        "",
        "e",
        "Z",
        "needRefresh",
        "<init>",
        "()V",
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
.field private d:Lfc/ae;

.field private final e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 5
    .line 6
    const-string/jumbo v1, "2024-07-18"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "vas_qzone_photo_refresh_vip"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "anzaihuang"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;->e:Z

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic V8(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;Lcom/tencent/mobileqq/vas/troop/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;->X8(Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W8()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;->addPayCallback(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lfa/f;->a:Lfa/f;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$requestDegradeDialog$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$requestDegradeDialog$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {v0, v2, v1}, Lfa/f;->c(ILkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final X8(Lcom/tencent/mobileqq/vas/troop/e$c;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$c;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart$c;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/vas/troop/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "activity"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v0, v1}, Lcom/tencent/mobileqq/vas/troop/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/troop/e$c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/troop/e;->j()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lfc/ae;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "getViewModel(QZAlbumxAlb\u2026istViewModel::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lfc/ae;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;->d:Lfc/ae;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "albumViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lfc/ae;->J1()Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxMainPageInitBean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzonex/base/QZAlbumxInitBean;->getUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;->W8()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/degrade/QZAlbumxPhotoDegradeDialogPart;->e:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->refreshYellowDiamondInfo()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
