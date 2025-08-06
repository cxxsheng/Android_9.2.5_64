.class Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->showEditProfileTips(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$pointer:Landroid/view/View;

.field final synthetic val$profileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/app/Activity;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$profileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$pointer:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->e(Z)V

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$profileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 36
    .line 37
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->getProfieEmptyStatus(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi$ProfileCardEmptyStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$profileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardFeatureApi;->getEditProfileTipsText(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->e(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$activity:Landroid/app/Activity;

    .line 75
    .line 76
    new-instance v5, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$pointer:Landroid/view/View;

    .line 79
    .line 80
    const/16 v7, 0x31

    .line 81
    .line 82
    const/4 v8, 0x3

    .line 83
    invoke-direct {v5, v6, v1, v7, v8}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->showProfileBubbleTips(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$BubbleSetUp;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil$3;->val$profileCardInfo:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 91
    .line 92
    iput-boolean v0, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->hasShowedEditBubble:Z

    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->f(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->h()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/base/utils/ProfileCardBubbleUtil;->e(Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
