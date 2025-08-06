.class public Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;
.super Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;
.source "P"


# static fields
.field private static final TAB_CONTAINER_MAX_LINE:I = 0x14

.field private static final TAG:Ljava/lang/String; = "PersonalityLabelComponent"


# instance fields
.field private mCard:Lcom/tencent/mobileqq/data/Card;

.field private mClicked:Z

.field private mLabelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

.field private final mPersonalityLabelObserver:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

.field private mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;-><init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mPersonalityLabelObserver:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->handleResponse(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindRootView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7005001b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->addComponentContent(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    return-object v1
.end method

.method private getLabelStringList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;->text:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method private getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strReMark:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method private getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method private getTabList(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;->create(Ljava/lang/String;)Lcom/tencent/mobileqq/profilecard/widget/TabContainer$Tab;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method private getTitleRightString(I)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    const v0, 0x70060031

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private handleLabelListEmpty()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "handleLabelListEmpty"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PersonalityLabelComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 26
    .line 27
    const v1, 0x7006002e

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setRightTxt(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->hideAll()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private handleLabelListNotEmpty(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "handleLabelListNotEmpty"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PersonalityLabelComponent"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->getTitleRightString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setRightTxt(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->setIsShowMore(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 37
    .line 38
    const/16 v0, 0x14

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->setMaxLine(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isNightMode()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->setNightTheme(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->getTabList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;->setData(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private handleResponse(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mLabelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->updateUiByLabelInfo(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private hideAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private hideAllIfNeed()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mAllInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mLabelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/profilecard/utils/PersonalityLabelUtil;->isNeedShowPersonalityLabel(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;Lcom/tencent/common/app/AppInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->hideAll()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0

    .line 29
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->hideAll()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "hideAll, mCard = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " mMoreController = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "PersonalityLabelComponent"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method

.method private initAndShowContent(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7004006a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 25
    .line 26
    const-string/jumbo v3, "em_profile_more_tag"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private initTitleBar()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x70060004

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setTitle(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 31
    .line 32
    const-string/jumbo v4, "em_profile_more_tag_goodlist"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private isLabelInfoEmpty(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private jumpToLabelGalleryPage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    const-class v2, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelGalleryActivity;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->uin:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, "nickname"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->getNickName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 52
    .line 53
    const/16 v2, 0x405

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private jumpToWhoPraiseMePage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "url"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "https://ti.qq.com/cgi-node/specialtag/zanlist?_wv=1027&asyncMode=3"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private requestLabelInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "requestLabelInfo"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "PersonalityLabelComponent"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->PROFILE_PERSONALITY_LABEL:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelHandler;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelHandler;->F2(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private updateUiByCache()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->updateCard()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/Card;->getBusinessInfo(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->updateUiByLabelInfo(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private updateUiByLabelInfo(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "updateUiByLabelInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "PersonalityLabelComponent"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->hideAllIfNeed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "updateUiByLabelInfo hideAll"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->isLabelInfoEmpty(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->handleLabelListEmpty()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->personalityLabelInfos:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->getLabelStringList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget p1, p1, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;->praiseCount:I

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->handleLabelListNotEmpty(ILjava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getComponentKey()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_PERSONALITY_LABEL:I

    .line 2
    .line 3
    return v0
.end method

.method public getPartIndex()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mClicked:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mLabelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mClicked:Z

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "handleOnClick"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "PersonalityLabelComponent"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "dt_clck"

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mLabelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->isLabelInfoEmpty(Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->jumpToWhoPraiseMePage()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 59
    .line 60
    invoke-static {v2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->jumpToLabelGalleryPage()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 68
    .line 69
    invoke-static {v2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/view/LayoutInflater;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onCreate(Landroid/view/LayoutInflater;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 5
    .line 6
    const-string/jumbo v0, "PersonalityLabelComponent"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mPersonalityLabelObserver:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->hideAllIfNeed()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->initTitleBar()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->bindRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->initAndShowContent(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->updateUiByCache()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const-string/jumbo v1, "onCreate success"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 54
    const-string/jumbo v1, "onCreate mMoreController or mApp is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mPersonalityLabelObserver:Lcom/tencent/mobileqq/profile/PersonalityLabel/c;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mLabelInfo:Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mTabContainer:Lcom/tencent/mobileqq/profilecard/widget/TabContainer;

    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->mClicked:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->requestLabelInfo()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
