.class public final Lpm/c;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lpm/c;",
        "Lcom/qzone/reborn/base/k;",
        "Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;",
        "bottomMenu",
        "",
        "Y8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcooperation/qzone/contentbox/FootNavigationLayout;",
        "d",
        "Lcooperation/qzone/contentbox/FootNavigationLayout;",
        "mFootNavigationLayout",
        "Lcom/qzone/reborn/publicaccount/g;",
        "e",
        "Lcom/qzone/reborn/publicaccount/g;",
        "mAioMsgListViewModel",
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
.field private d:Lcooperation/qzone/contentbox/FootNavigationLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/publicaccount/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V8(Lpm/c;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpm/c;->X8(Lpm/c;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lpm/c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpm/c;->Z8(Lpm/c;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final X8(Lpm/c;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lpm/c;->Y8(Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Y8(Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->menu_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->caption:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const-string/jumbo v2, "\u8fdb\u5165QQ\u7a7a\u95f4"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const-string/jumbo v2, "mqqzone://arouse/activefeed"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p1, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;->menu_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "bottomMenu.menu_list.get()"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lpm/b;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lpm/b;-><init>(Lpm/c;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final Z8(Lpm/c;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpm/c;->d:Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcooperation/qzone/contentbox/FootNavigationLayout;->updateData(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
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
    const-class v0, Lcom/qzone/reborn/publicaccount/g;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/reborn/publicaccount/g;

    .line 11
    .line 12
    iput-object v0, p0, Lpm/c;->e:Lcom/qzone/reborn/publicaccount/g;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const v1, 0x680606c6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v0

    .line 26
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type cooperation.qzone.contentbox.FootNavigationLayout"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lpm/c;->d:Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcooperation/qzone/contentbox/FootNavigationLayout;->setArrowVisible(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lpm/c;->d:Lcooperation/qzone/contentbox/FootNavigationLayout;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Lcooperation/qzone/contentbox/FootNavigationLayout;->setNightMode(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lpm/c;->e:Lcom/qzone/reborn/publicaccount/g;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/reborn/publicaccount/g;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lpm/a;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lpm/a;-><init>(Lpm/c;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-direct {p0, v0}, Lpm/c;->Y8(Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
