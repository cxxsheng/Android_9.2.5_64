.class Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSetCardBar(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

.field final synthetic val$currentTemplateId:J

.field final synthetic val$finalMSetCardTipLayout:Landroid/view/View;

.field final synthetic val$guideImage:Landroid/widget/ImageView;

.field final synthetic val$res:Landroid/content/res/Resources;

.field final synthetic val$templateRet:I

.field final synthetic val$tipsView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;IJLandroid/content/res/Resources;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$templateRet:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$currentTemplateId:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$res:Landroid/content/res/Resources;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$tipsView:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$guideImage:Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$finalMSetCardTipLayout:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aput-object p5, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p7, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p8, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->this$0:Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v3, "svip_profile_use_guide_shown_flag"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "isShowTips"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ",templateRet="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$templateRet:I

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ",myTemplateId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;->val$currentTemplateId:J

    .line 74
    .line 75
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;

    .line 90
    .line 91
    invoke-direct {v3, p0, v2, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9$1;-><init>(Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView$9;ZLandroid/content/SharedPreferences;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method
