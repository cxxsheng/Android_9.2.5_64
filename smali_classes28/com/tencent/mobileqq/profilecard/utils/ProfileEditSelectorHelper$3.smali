.class Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->openProfileBirthdaySelector(Landroid/content/Context;IILcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

.field final synthetic val$birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

.field final synthetic val$dialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

.field final synthetic val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$dialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->isHide()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$birthDaySelectorView:Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->getBirthdayCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->parseBirthdayCode(I)[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    aget v2, v1, v2

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget v4, v1, v3

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    aget v6, v1, v5

    .line 42
    .line 43
    invoke-static {v2, v4, v6}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->getAge(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    aget v3, v1, v3

    .line 48
    .line 49
    aget v1, v1, v5

    .line 50
    .line 51
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/util/Utils;->q(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$listener:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;

    .line 56
    .line 57
    invoke-interface {v3, v0, v2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$BirthdayEditListener;->onConfirm(III)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$dialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->f(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->this$0:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper$3;->val$dialog:Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->f(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/widget/CoverDialog;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
