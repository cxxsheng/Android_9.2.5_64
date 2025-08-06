.class Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$4;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->initAchivementList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$4;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p1

    .line 23
    .line 24
    invoke-super/range {p0 .. p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 25
    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView$4;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;->b(Lcom/tencent/mobileqq/profilecard/bussiness/achievement/view/LifeAchivementPanelView;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    :cond_1
    move v10, v3

    .line 39
    const/4 v4, 0x0

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "0X800AE55"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "0X800AE55"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v13, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
