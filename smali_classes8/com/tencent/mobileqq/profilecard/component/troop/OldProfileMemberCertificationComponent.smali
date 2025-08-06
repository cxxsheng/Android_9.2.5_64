.class public final Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;
.super Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;",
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
        "titleIcon",
        "checkAndCreateView",
        "",
        "onProfileCardInfoUpdate",
        "data",
        "updateAuthUI",
        "authInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;",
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

.field private titleIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->updateAuthUI$lambda$1(Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAndCreateView()V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 27
    .line 28
    if-nez v0, :cond_5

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
    const v1, 0x70050017

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const v1, 0x70040038

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v0, v2

    .line 59
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->titleIcon:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const v1, 0x70040065    # 1.6341E29f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v0, v2

    .line 76
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->memberCertificationTv:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const v1, 0x70040064

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v0, v2

    .line 93
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->memberCertificationIcon:Landroid/widget/ImageView;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->updateComponentVisibility(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 100
    .line 101
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Landroid/view/ViewGroup;

    .line 107
    .line 108
    :cond_4
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method private static final updateAuthUI$lambda$1(Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->getTroopUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "group_code"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "member_uin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->getMemberUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->getVm()Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/component/troop/ElegantProfileMemberCertificationVM;->getMemberRole()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string/jumbo v1, "member_role"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "source"

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->source:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-class p1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    const-string/jumbo v0, "group_member_official_certification_page"

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0, v0, p2}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;->jumpOfficialCertDetailPage(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public onProfileCardInfoUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->checkAndCreateView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateAuthUI(Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->updateComponentVisibility(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->checkAndCreateView()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/component/troop/BaseProfileMemberCertComponent;->updateComponentVisibility(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->memberCertificationTv:Landroid/widget/TextView;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->subject:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->role:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/profilecard/component/troop/k;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/component/troop/k;-><init>(Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->memberCertificationIcon:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->resId:I

    .line 71
    .line 72
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopcard/api/ITroopInfoActivityApi;->loadTroopOfficialCertIcon(Landroid/widget/ImageView;I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->contentContainer:Landroid/view/View;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->memberCertificationTv:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/component/troop/OldProfileMemberCertificationComponent;->titleIcon:Landroid/widget/ImageView;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v2, p0

    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
