.class public final Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;
.super Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0012\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0014\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;",
        "Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;",
        "componentCenter",
        "Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;",
        "cardInfo",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        "(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V",
        "contentContainer",
        "Landroid/view/View;",
        "memberCertificationIcon",
        "Landroid/widget/ImageView;",
        "memberCertificationTv",
        "Landroid/widget/TextView;",
        "troopMemberLevelView",
        "Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;",
        "checkAndCreateView",
        "",
        "onDestroy",
        "onProfileCardInfoUpdate",
        "data",
        "updateAuthUI",
        "authInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;",
        "updateTroopComponent",
        "updateTroopMemberLevelView",
        "Companion",
        "profilecard_feature_impl_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ElegantProfileMemberCertificationComponent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private contentContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private memberCertificationIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private memberCertificationTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private troopMemberLevelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->Companion:Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->updateAuthUI$lambda$2(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->checkAndCreateView$lambda$0(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndCreateView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 37
    .line 38
    instance-of v2, v1, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v1, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    const v2, 0x7005000e

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v1, 0x700400a9

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v0, v3

    .line 70
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->troopMemberLevelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const v1, 0x7004000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v0, v3

    .line 87
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->memberCertificationTv:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const v1, 0x7004000b

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/ImageView;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v0, v3

    .line 104
    :goto_3
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->memberCertificationIcon:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->troopMemberLevelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/troop/c;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/component/troop/c;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->updateComponentVisibility(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 122
    .line 123
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    move-object v3, v0

    .line 128
    check-cast v3, Landroid/view/ViewGroup;

    .line 129
    .line 130
    :cond_6
    if-eqz v3, :cond_7

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    return-void
.end method

.method private static final checkAndCreateView$lambda$0(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopMemberUtil;->INSTANCE:Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopMemberUtil;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopMemberUtil;->handleMemberLevelClick(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final updateAuthUI$lambda$2(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$certContent"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->getTroopUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "group_code"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "member_uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->getMemberUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->getVm()Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;->getMemberRole()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v1, "member_role"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "source"

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->source:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-class p2, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 69
    .line 70
    const-string/jumbo v0, "group_member_official_certification_page"

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p0, v0, p3}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;->jumpOfficialCertDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;->INSTANCE:Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;->reportMemberCertClk(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final updateTroopComponent(Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 2
    .line 3
    const/16 v1, 0x3f5

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;->getComponent(I)Lcom/tencent/mobileqq/profilecard/base/framework/IComponent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileTroopMemInfoComponent;->updateMemberLevelViewVisibility(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final updateTroopMemberLevelView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopUin:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v2

    .line 26
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->troopMemberCard:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->troopMemberLevelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 33
    .line 34
    const-string/jumbo v4, "[updateTroopMemberLevelView] memberUin = "

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "ElegantProfileMemberCertificationComponent"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v0, :cond_a

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v7, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    move v7, v6

    .line 56
    :goto_3
    if-nez v7, :cond_a

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    :cond_5
    move v0, v6

    .line 67
    :cond_6
    if-nez v0, :cond_a

    .line 68
    .line 69
    if-nez v2, :cond_7

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_7
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/widget/ProfileNameView;->e(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, " troopUin = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->troopMemberLevelView:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    return-void

    .line 126
    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, " troopMemberCard = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;->INSTANCE:Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;->clearPageParamsOnDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onProfileCardInfoUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->checkAndCreateView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->updateTroopMemberLevelView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public updateAuthUI(Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->updateTroopComponent(Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->updateComponentVisibility(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->checkAndCreateView()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->updateComponentVisibility(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->subject:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->role:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->memberCertificationTv:Landroid/widget/TextView;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;->memberCertificationIcon:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->resId:I

    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;->loadTroopOfficialCertIcon(Landroid/widget/ImageView;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/view/View;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/profilecard/component/troop/b;

    .line 71
    .line 72
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/b;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationComponent;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;->INSTANCE:Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ProfileTroopDtReporter;->reportMemberCertImp(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
