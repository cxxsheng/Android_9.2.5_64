.class public Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static final DIMISS_DELAY_MILLIS:I = 0x1f40

.field private static final TAG:Ljava/lang/String; = "VasSvipPrivilegeComponent"


# instance fields
.field private mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->lambda$doShowPrivilegePopWindow$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->lambda$showPrivilegePopWindow$0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doShowPrivilegePopWindow(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SvipPrivilegeShow;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "VasSvipPrivilegeComponent"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "doShowPrivilegePopWindow already showing"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 35
    .line 36
    invoke-direct {v0, v3, v4, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 40
    .line 41
    const p1, 0x7f130005

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/view/View;

    .line 52
    .line 53
    const/16 v3, 0x11

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {p1, v0, v3, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mUIHandler:Landroid/os/Handler;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance v0, Ltk2/a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ltk2/a;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v3, 0x1f40

    .line 69
    .line 70
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo p1, "doShowPrivilegePopWindow"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private isAllMaterialDownloaded(Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/SvipPrivilegeShow;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "VasSvipPrivilegeComponent"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move v3, v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;

    .line 30
    .line 31
    iget v5, v4, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->appId:I

    .line 32
    .line 33
    int-to-long v6, v5

    .line 34
    const-wide/16 v8, 0x22

    .line 35
    .line 36
    cmp-long v6, v6, v8

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/16 v6, 0x30

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    int-to-long v5, v5

    .line 46
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(J)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    instance-of v6, v5, Lcom/tencent/mobileqq/vas/pendant/PendantBusiness;

    .line 51
    .line 52
    const-string/jumbo v7, "isAllMaterialDownloaded download:"

    .line 53
    .line 54
    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    iget v6, v4, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_0

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v6, v4, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v3, v4, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    move v3, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v4, v4, Lcom/tencent/mobileqq/data/SvipPrivilegeShow;->itemId:I

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getScid(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExist(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_0

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v2, v3

    .line 127
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "isAllMaterialDownloaded:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2
.end method

.method private synthetic lambda$doShowPrivilegePopWindow$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "doShowPrivilegePopWindow over time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "VasSvipPrivilegeComponent"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private synthetic lambda$showPrivilegePopWindow$0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->isAllMaterialDownloaded(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->doShowPrivilegePopWindow(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private showPrivilegePopWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeShowItems:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeLimitTime:J

    .line 15
    .line 16
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->isAllMaterialDownloaded(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->doShowPrivilegePopWindow(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mUIHandler:Landroid/os/Handler;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v4, Ltk2/b;

    .line 31
    .line 32
    invoke-direct {v4, p0, v1}, Ltk2/b;-><init>(Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VasSvipPrivilegeComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x415

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mUIHandler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeNeedShow:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDataUpdate need show svip privilege:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeShowItems:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    iget-wide v1, v1, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeLimitTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VasSvipPrivilegeComponent"

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->showPrivilegePopWindow()V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/Card;->svipPrivilegeNeedShow:Z

    :cond_0
    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mUIHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mUIHandler:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegeComponent;->mSvipPrivilegeWindow:Lcom/tencent/mobileqq/profilecard/view/vas/svipPrivilege/VasSvipPrivilegePopupWindow;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
