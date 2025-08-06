.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnActionSheetListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->onClickBirthday()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Sg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Fg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Bg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/BirthDaySelectorView;->getBirthdayCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->parseBirthdayCode(I)[I

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    aget v3, v1, v2

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    aget v5, v1, v4

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    aget v7, v1, v6

    .line 59
    .line 60
    invoke-static {v3, v5, v7}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->checkBirthDayValid(III)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "\u751f\u65e5\u5e94\u65e9\u4e8e\u5f53\u524d\u65e5\u671f"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 79
    .line 80
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Wg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;[I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Kg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)[I

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aget v2, v3, v2

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Kg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)[I

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aget v3, v3, v4

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Kg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)[I

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aget v4, v4, v6

    .line 106
    .line 107
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/ProfileEditDateUtils;->getAge(III)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Vg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "birthday"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Ig(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string/jumbo v2, "age"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi;->setDetailUserInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Pg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const v1, 0xa287

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditPrivacyHelper;->onHide(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$20;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Zg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
