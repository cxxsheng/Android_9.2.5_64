.class public final Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;
.super Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010!\u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\"H\u0016J\u0008\u0010$\u001a\u00020\"H\u0002J\u0008\u0010%\u001a\u00020\tH\u0016J\u0008\u0010&\u001a\u00020\u001bH\u0016J\u0008\u0010\'\u001a\u00020\u001bH\u0016J,\u0010(\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020*0)j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020*`+2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0010\u0010,\u001a\u00020\"2\u0006\u0010-\u001a\u00020.H\u0016J&\u0010/\u001a\u00020\"2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u00102\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u000105H\u0016J\u0008\u00106\u001a\u00020\"H\u0016J\u0010\u00107\u001a\u00020\"2\u0006\u00108\u001a\u00020\u0006H\u0016J\u0008\u00109\u001a\u00020\"H\u0016J\u0008\u0010:\u001a\u00020\"H\u0016J\u0010\u0010;\u001a\u00020\"2\u0006\u0010 \u001a\u00020\u001bH\u0002J\u0008\u0010<\u001a\u00020\"H\u0002J\u0008\u0010=\u001a\u00020\"H\u0002J\u0008\u0010>\u001a\u00020\"H\u0002J\u0008\u0010?\u001a\u00020\"H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;",
        "Landroid/view/View$OnClickListener;",
        "componentController",
        "Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;",
        "data",
        "Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;",
        "(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V",
        "TAG",
        "",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "dstUserIsChannelAdmin",
        "",
        "gPServiceObserver",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gpsService",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "isLoading",
        "isMute",
        "Landroidx/lifecycle/MutableLiveData;",
        "mIsFinishing",
        "muteIcon",
        "Landroid/widget/ImageView;",
        "muteTips",
        "Landroid/widget/TextView;",
        "operatorType",
        "",
        "userData",
        "Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;",
        "userDstType",
        "userTypeChange",
        "visibility",
        "checkCanShow",
        "",
        "detachFromComponentController",
        "fetchDstUseRoles",
        "getComponentName",
        "getComponentType",
        "getContentLayoutId",
        "getReportUserMasterType",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onCreate",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "appInterface",
        "Lcom/tencent/common/app/AppInterface;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onInitData",
        "guildProfileData",
        "onLoadFinish",
        "onLoadStart",
        "setContainerVisibleAwareLoading",
        "setDtElement",
        "setMuteInLive",
        "setObservers",
        "updateMuteContainerVisible",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appRuntime:Lmqq/app/AppRuntime;

.field private dstUserIsChannelAdmin:Z

.field private gPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private gpsService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field private isLoading:Z

.field private isMute:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsFinishing:Z

.field private muteIcon:Landroid/widget/ImageView;

.field private muteTips:Landroid/widget/TextView;

.field private operatorType:I

.field private userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

.field private userDstType:I

.field private userTypeChange:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private visibility:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "componentController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/controller/IGuildComponentController;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "Guild.profile.GuildProfileLiveManageComponent"

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->isMute:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userTypeChange:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->visibility:I

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->checkCanShow$lambda$3(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMIsFinishing$p(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->mIsFinishing:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserData$p(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserTypeChange$p(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userTypeChange:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDstUserIsChannelAdmin$p(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->dstUserIsChannelAdmin:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setUserDstType$p(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userDstType:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setMuteInLive$lambda$4(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setObservers$lambda$1(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkCanShow()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg12/b;->e()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lg12/b;->e()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveAnchorTinyId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "currentAnchorId "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v4, 0x8

    .line 79
    .line 80
    if-eqz v3, :cond_d

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 83
    .line 84
    const-string/jumbo v5, "userData"

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v6

    .line 94
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_d

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v6

    .line 112
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 117
    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v3, v6

    .line 124
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "checkCanShow self isGuildManager "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-nez v1, :cond_9

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 202
    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v6

    .line 209
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v2, "userData.guildId"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 220
    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_7
    move-object v6, v2

    .line 228
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string/jumbo v3, "userData.channelId"

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const/16 v1, 0x4e2d

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    return-void

    .line 251
    :cond_8
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setContainerVisibleAwareLoading(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 261
    .line 262
    if-nez v1, :cond_a

    .line 263
    .line 264
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object v1, v6

    .line 268
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->gpsService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 276
    .line 277
    if-nez v1, :cond_b

    .line 278
    .line 279
    const-string/jumbo v1, "gpsService"

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v1, v6

    .line 286
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 287
    .line 288
    if-nez v2, :cond_c

    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    move-object v6, v2

    .line 295
    :goto_3
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v3, Lp62/b;

    .line 300
    .line 301
    invoke-direct {v3, p0}, Lp62/b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)V

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    invoke-interface {v1, v2, v0, v4, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchUserInfo(Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userTypeChange:Landroidx/lifecycle/MutableLiveData;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 311
    .line 312
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v2, Lp62/c;

    .line 317
    .line 318
    invoke-direct {v2, p0}, Lp62/c;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_d
    :goto_4
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setContainerVisibleAwareLoading(I)V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-void
.end method

.method private static final checkCanShow$lambda$2(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "queryUserIsAdmin onGetUserInfo result:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " errMsg:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    move-object p1, p3

    .line 45
    check-cast p1, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/2addr p1, v0

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->h0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "queryUserIsAdmin : "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    const/16 p1, 0x8

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setContainerVisibleAwareLoading(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method private static final checkCanShow$lambda$3(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->updateMuteContainerVisible()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->onInitData$lambda$0(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->checkCanShow$lambda$2(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fetchDstUseRoles()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "userData"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "[fetchDstUseRoles] channelId is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->d:Lcom/tencent/mobileqq/guild/rolegroup/model/data/d$a;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v1

    .line 47
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "userData.guildId"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v1

    .line 65
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v6, "userData.channelId"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 80
    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move-object v1, v4

    .line 88
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "userData.dstTinyId"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent$a;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent$a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->n(Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final getReportUserMasterType(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/guild/util/z;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/z;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/z;->b()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "pageParams"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "sgrp_profile_scene"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v3, "sgrp_profile_userid"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "sgrp_user_master"

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method private static final onInitData$lambda$0(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "checkUserBannedSpeakInChannel:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " err:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, " ban:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->isMute:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    if-ne p3, v1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private final setContainerVisibleAwareLoading(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->visibility:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->isLoading:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final setDtElement()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getBannedSpeak()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "sgrp_voicechannel_profile_block_condition"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 46
    .line 47
    const v3, 0x7f0a305f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "em_sgrp_profile_block"

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final setMuteInLive()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getRoomId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->gpsService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "gpsService"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v4, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, v2

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 26
    .line 27
    const-string/jumbo v5, "userData"

    .line 28
    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v3

    .line 48
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v0

    .line 65
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget v9, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->operatorType:I

    .line 70
    .line 71
    new-instance v10, Lp62/a;

    .line 72
    .line 73
    invoke-direct {v10, p0}, Lp62/a;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)V

    .line 74
    .line 75
    .line 76
    move-object v5, v2

    .line 77
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setLiveChannelBannedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzp2/cd;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setDtElement()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static final setMuteInLive$lambda$4(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->operatorType:I

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setLiveChannelBannedUser: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " errMsg: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " opreator: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->isMute:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    iget p0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->operatorType:I

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p0, p2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p2, 0x0

    .line 62
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const p0, 0x7f121847

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/aa;->a(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private final setObservers()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->isMute:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mFragment:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lp62/e;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lp62/e;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent$b;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->gPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "setObservers "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->gPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 65
    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    const-string/jumbo v1, "gPServiceObserver"

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final setObservers$lambda$1(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "muteTips"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "muteIcon"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->muteIcon:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v2

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getContainerView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v3, 0x7f081549

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->muteTips:Landroid/widget/TextView;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v2, p1

    .line 65
    :goto_0
    const p1, 0x7f121849

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->muteIcon:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object p1, v2

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->getContainerView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v3, 0x7f081548

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->muteTips:Landroid/widget/TextView;

    .line 104
    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move-object v2, p1

    .line 112
    :goto_1
    const p1, 0x7f121848

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    :goto_2
    iput p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->operatorType:I

    .line 120
    .line 121
    return-void
.end method

.method private final updateMuteContainerVisible()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->dstUserIsChannelAdmin:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userDstType:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setContainerVisibleAwareLoading(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setContainerVisibleAwareLoading(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method


# virtual methods
.method public detachFromComponentController()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->detachFromComponentController()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "detachFromComponentController "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->gPServiceObserver:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "gPServiceObserver"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x3ec

    .line 2
    .line 3
    return v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d092e

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a305f

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setMuteInLive()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onCreate(Landroidx/fragment/app/Fragment;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->mIsFinishing:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->mIsFinishing:Z

    .line 6
    .line 7
    return-void
.end method

.method public onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "guildProfileData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->dstUserIsChannelAdmin:Z

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    const v1, 0x7f0a305f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "mViewContainer.findViewById(R.id.iv_mute_in_live)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->muteIcon:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    const v1, 0x7f0a720a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "mViewContainer.findViewById(R.id.tv_mute_live)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->muteTips:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->muteIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "muteIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setObservers()V

    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    const-string/jumbo v2, "sMobileQQ.peekAppRuntime()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->appRuntime:Lmqq/app/AppRuntime;

    if-nez v0, :cond_1

    const-string/jumbo v0, "appRuntime"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v3, ""

    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    const-string/jumbo v2, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->gpsService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    move-result-object p1

    const-string/jumbo v0, "guildProfileData.guildBaseProfileData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->gpsService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-nez p1, :cond_2

    const-string/jumbo p1, "gpsService"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    const-string/jumbo v2, "userData"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->userData:Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    if-nez v4, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lp62/d;

    invoke-direct {v2, p0}, Lp62/d;-><init>(Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;)V

    invoke-interface {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->checkUserBannedSpeakInChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzp2/f;)V

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->checkCanShow()V

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setDtElement()V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->fetchDstUseRoles()V

    return-void
.end method

.method public bridge synthetic onInitData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->onInitData(Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    return-void
.end method

.method public onLoadFinish()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->isLoading:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->visibility:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->setContainerVisibleAwareLoading(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoadStart()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/manage/GuildProfileLiveManageComponent;->isLoading:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/framework/component/AbsGuildProfileComponent;->mViewContainer:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
