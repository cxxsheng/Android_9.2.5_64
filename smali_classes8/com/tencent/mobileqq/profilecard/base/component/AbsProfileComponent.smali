.class public abstract Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;
.super Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VIEW:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent<",
        "TVIEW;",
        "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AbsProfileComponent"


# instance fields
.field protected mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

.field protected mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private applyDIYTemplateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f080913

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, p2

    .line 16
    move-object v2, p3

    .line 17
    move-object v3, p4

    .line 18
    move-object v4, p5

    .line 19
    move-object v5, p6

    .line 20
    move-object v6, p7

    .line 21
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->updateItemThemeForDIYTemplate(Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private applyTemplateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "color"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "commonItemContentColor"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p1, p9, v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p4, p1, p9, v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p5, p1, p9, v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, p1, p9, v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p6, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-virtual {p6, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p7, :cond_1

    .line 31
    .line 32
    invoke-virtual {p7, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p8, :cond_2

    .line 36
    .line 37
    invoke-virtual {p8, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private updateDefaultItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getComponentBgResource()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f080913

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const p1, 0x7f0611d0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    instance-of p1, p3, Landroid/widget/TextView;

    .line 37
    .line 38
    const p2, 0x7f0611d7

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    check-cast p3, Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    instance-of p1, p3, Lcom/tencent/widget/SingleLineTextView;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    check-cast p3, Lcom/tencent/widget/SingleLineTextView;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    if-eqz p4, :cond_5

    .line 67
    .line 68
    const p1, 0x7f0835a3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const p2, 0x7f0706c8

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 92
    .line 93
    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    if-eqz p5, :cond_6

    .line 98
    .line 99
    invoke-virtual {p5, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    const/16 p2, 0x8

    .line 103
    .line 104
    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_6
    if-eqz p6, :cond_7

    .line 108
    .line 109
    invoke-virtual {p6, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    :cond_7
    if-eqz p7, :cond_8

    .line 113
    .line 114
    invoke-virtual {p7, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    :cond_8
    return-void
.end method

.method private updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getTemplateManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/template/ITemplateManager;->updateViewAttrForTemplate(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo p3, " getTemplateManager.updateViewAttr error!"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "AbsProfileComponent"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method protected isVasCard(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 44
    :goto_1
    return p1
.end method

.method public setProfileActivityDelegate(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getProfileConfig()Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mConfigHelper:Lcom/tencent/mobileqq/profilecard/base/config/IProfileConfig;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 13

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    aput-object p5, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 5
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method protected updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 13

    move-object v11, p0

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v12, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v11, v2, v3

    aput-object p1, v2, v12

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    aput-object p7, v2, v1

    const/16 v3, 0x8

    aput-object p8, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    if-eqz v10, :cond_1

    .line 9
    iget-object v0, v10, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 10
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->applyTemplateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, v11, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    iget-wide v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 12
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->applyDIYTemplateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateDefaultItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "AbsProfileComponent"

    const-string/jumbo v2, "updateItemTheme fail."

    .line 14
    invoke-static {v1, v12, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;)V
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0a29c8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v4, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 4
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method protected updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;)V

    return-void
.end method

.method protected updateItemTheme(Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;Z)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mContentContainer:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    move-object v8, p2

    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleContainer:Landroid/view/ViewGroup;

    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleText:Landroid/widget/TextView;

    iget-object v6, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleIcon:Landroid/widget/ImageView;

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleArrow:Landroid/widget/ImageView;

    iget-object v7, p1, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->mTitleTextBg:Landroid/view/ViewGroup;

    move-object v0, p0

    move-object v3, v6

    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
