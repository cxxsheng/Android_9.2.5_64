.class Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/ActionSheetWithTick$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->y3(Lcom/tencent/mobileqq/profilesetting/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profilesetting/u;

.field final synthetic b:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

.field final synthetic c:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;Lcom/tencent/mobileqq/widget/ActionSheetWithTick;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->c:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->a:Lcom/tencent/mobileqq/profilesetting/u;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->b:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    :cond_0
    return-void
.end method

.method public onSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->c:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->o3(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->a:Lcom/tencent/mobileqq/profilesetting/u;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilesetting/u;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_4

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    const v0, 0x7f1222ef

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->c:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v1, 0x3

    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    if-eq p1, v1, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->c:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->a:Lcom/tencent/mobileqq/profilesetting/u;

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->f3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->c:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->a:Lcom/tencent/mobileqq/profilesetting/u;

    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->j3(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/profilesetting/u;I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$g;->b:Lcom/tencent/mobileqq/widget/ActionSheetWithTick;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ActionSheetWithTick;->dismiss()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
