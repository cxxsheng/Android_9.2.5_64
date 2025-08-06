.class public Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;
.super Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;
.source "P"


# static fields
.field private static final MAX_MENU_ITEM_COUNT:I = 0x5

.field private static final MOBILE_REMARK_PREFIX:Ljava/lang/String; = "\u624b\u673a\u53f7: "


# instance fields
.field private mMenuItems:[Ljava/lang/String;

.field private mMenuShowItemIndex:[I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callContact(Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "tel:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v2, "android.intent.action.DIAL"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string/jumbo v1, "AbsQCircleProfileHeaderView"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "callContact fail."

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const p1, 0x7f121c2b

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUIUtils;->notifyUser(II)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method

.method private sendMsg(Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneNumber:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "android.intent.action.SENDTO"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "smsto:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string/jumbo v1, "AbsQCircleProfileHeaderView"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "callContact fail."

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const p1, 0x7f121c2b

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUIUtils;->notifyUser(II)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method private setRemarks(Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;->phoneName:Ljava/lang/String;

    .line 6
    .line 7
    :goto_0
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_3

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v0, v1, p2, p1, v2}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardBusinessApi;->setFriendComment(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsZPlanProfileHeaderView;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->setRemark(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const p1, 0x7f121c35

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUIUtils;->notifyUser(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const p1, 0x7f122338

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUIUtils;->notifyUser(II)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method private showActionSheet([ILcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuItems:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f03003e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuItems:[Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 28
    .line 29
    array-length v1, p1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    const/4 v3, 0x1

    .line 32
    if-ge v2, v1, :cond_3

    .line 33
    .line 34
    aget v4, p1, v2

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuItems:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v3, v3, v4

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-ltz v4, :cond_2

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuItems:[Ljava/lang/String;

    .line 51
    .line 52
    array-length v6, v5

    .line 53
    if-ge v4, v6, :cond_2

    .line 54
    .line 55
    aget-object v4, v5, v4

    .line 56
    .line 57
    invoke-virtual {v0, v4, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;

    .line 64
    .line 65
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView$1;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string/jumbo p2, "AbsQCircleProfileHeaderView"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "showActionSheet fail."

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v3, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuShowItemIndex:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->callContact(Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->sendMsg(Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->setRemarks(Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handlePhoneClick(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuShowItemIndex:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuShowItemIndex:[I

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuShowItemIndex:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x7

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    aput v2, v0, v1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeFriend(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, -0x1

    .line 26
    const/4 v2, 0x3

    .line 27
    const/16 v3, 0x10

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuShowItemIndex:[I

    .line 33
    .line 34
    const/16 v5, 0x9

    .line 35
    .line 36
    aput v5, v0, v4

    .line 37
    .line 38
    aput v3, v0, v2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuShowItemIndex:[I

    .line 42
    .line 43
    aput v3, v0, v4

    .line 44
    .line 45
    aput v1, v0, v2

    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->mMenuShowItemIndex:[I

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    aput v1, v0, v2

    .line 51
    .line 52
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->showActionSheet([ILcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v2, v0, v1

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 30
    .line 31
    aget-object v0, v0, v4

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverTimeStamp:I

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mCoverUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/Card;->isNoCover()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    :cond_1
    move v1, v4

    .line 58
    :cond_2
    return v1

    .line 59
    :cond_3
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->initCoverMode(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method public initRemarkView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->contactCard:Lcom/tencent/mobileqq/data/ContactCard;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->isContactProfileElegantVersion()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\u624b\u673a\u53f7: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->mobileNo:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->mRemarkPreView:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->mRemarkPreView:Landroid/widget/TextView;

    .line 57
    .line 58
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->mRemarkPreView:Landroid/widget/TextView;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/AbsElegantProfileHeadView;->mRemarkPreView:Landroid/widget/TextView;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public onPhoneClick(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AbsQCircleProfileHeaderView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onPhoneClick error, allInOne is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/ElegantContactsProfileHeadView;->handlePhoneClick(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    const-string/jumbo p1, "onPhoneClick error, contactArray is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
