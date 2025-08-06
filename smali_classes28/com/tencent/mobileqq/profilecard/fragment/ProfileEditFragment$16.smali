.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onClickSex()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConfirm()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Qg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->isHide()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Tg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Gg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Qg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/SexSelectorView;->getSex()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Yg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->jh(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Og(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-byte v1, v1

    .line 71
    const-string/jumbo v2, "sex"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 75
    .line 76
    .line 77
    const-class v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->setDetailUserInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Pg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0xa28b

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;->onHide(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$16;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
