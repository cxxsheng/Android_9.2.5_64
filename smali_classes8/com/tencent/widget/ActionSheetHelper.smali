.class public Lcom/tencent/widget/ActionSheetHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "ActionSheetHelper"

.field private static sCanAdjustNavigationBar:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7449

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/widget/ActionSheetHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, Lcom/tencent/widget/ActionSheetHelper;->sCanAdjustNavigationBar:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/ActionSheetHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static adjustNavigationBar(Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/widget/ActionSheetHelper;->canAdjustNavigationBar()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/widget/ActionSheetHelper$a;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Lcom/tencent/widget/ActionSheetHelper$a;-><init>(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private static canAdjustNavigationBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ActionSheetHelper;->sCanAdjustNavigationBar:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "can_open_action_sheet_adjust_navigation_bar"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/widget/ActionSheetHelper;->sCanAdjustNavigationBar:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/widget/ActionSheetHelper;->sCanAdjustNavigationBar:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/ActionMenuItem;",
            ">;",
            "Lcom/tencent/widget/ActionSheet$OnButtonClickListener;",
            ")",
            "Lcom/tencent/widget/ActionSheet;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->updateActionSheet(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static createDialog(Landroid/content/Context;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/app/Dialog;
    .locals 1

    .line 2
    :try_start_0
    invoke-static {p0, p2, p3}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;)Lcom/tencent/widget/ActionSheet;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 4
    invoke-static {p0}, Lcom/tencent/widget/ActionSheetHelper;->adjustNavigationBar(Lcom/tencent/widget/ActionSheet;)V

    return-object p0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo p3, "create action sheet error"

    const-string/jumbo v0, "ActionSheetHelper"

    .line 5
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    new-instance p1, Lcom/tencent/widget/ActionSheet;

    invoke-direct {p1, p0}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public static createDialog(Landroid/content/Context;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Landroid/app/Dialog;
    .locals 0

    .line 8
    :try_start_0
    invoke-static {p0, p2, p3, p4}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;ILandroid/view/ViewGroup$LayoutParams;Z)Lcom/tencent/widget/ActionSheet;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 10
    invoke-static {p0}, Lcom/tencent/widget/ActionSheetHelper;->adjustNavigationBar(Lcom/tencent/widget/ActionSheet;)V

    return-object p0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo p3, "create action sheet error"

    const-string/jumbo p4, "ActionSheetHelper"

    .line 11
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    new-instance p1, Lcom/tencent/widget/ActionSheet;

    invoke-direct {p1, p0}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public static createDialog(Landroid/content/Context;Landroid/view/View;Z)Landroid/app/Dialog;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 7
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public static createFullScreenDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->createFullScreenDialog(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/widget/ActionSheetHelper;->adjustNavigationBar(Lcom/tencent/widget/ActionSheet;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo p1, "ActionSheetHelper"

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "dismissActionSheet when activity("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ") is finish!"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public static getStringById(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo p1, "ActionSheetHelper"

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "showActionSheet when activity("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, ") is finish!"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public static updateActionSheet(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/widget/ActionSheet;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/ActionMenuItem;",
            ">;",
            "Lcom/tencent/widget/ActionSheet$OnButtonClickListener;",
            ")",
            "Lcom/tencent/widget/ActionSheet;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object p1, p0

    .line 20
    check-cast p1, Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->updateUI()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge p0, v0, :cond_4

    .line 35
    .line 36
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/widget/ActionMenuItem;

    .line 41
    .line 42
    iget v1, v0, Lcom/tencent/widget/ActionMenuItem;->visibility:I

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/widget/ActionMenuItem;->type:I

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Lcom/tencent/widget/ActionMenuItem;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v2, 0x2

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Lcom/tencent/widget/ActionMenuItem;I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_5
    :goto_3
    return-object v0
.end method
