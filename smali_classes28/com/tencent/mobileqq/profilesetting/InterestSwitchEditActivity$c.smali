.class Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;
.super Lcom/tencent/mobileqq/profilesetting/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onGetCardDisplaySetting(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onGetCardDisplaySetting isSuccess="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " uin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "InterestSwitchEditActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 91
    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->V2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Lcom/tencent/mobileqq/data/Card;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :goto_0
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->Z2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;Lcom/tencent/mobileqq/data/Card;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 105
    .line 106
    iget-object p3, p2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->V2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Lcom/tencent/mobileqq/data/Card;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->Y2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->W2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/tencent/mobileqq/profilesetting/w$a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Card;Lcom/tencent/mobileqq/profilecard/base/config/ProfileConfig;Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->q3()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 134
    .line 135
    const p2, 0x7f124f07

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method

.method public onSetCardDisplaySetting(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/Card;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    aput-object p2, v4, v2

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "onSetCardDisplaySetting isSuccess="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " uin="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string/jumbo v0, "InterestSwitchEditActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 77
    .line 78
    iget-object p3, p3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    if-nez p1, :cond_3

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 94
    .line 95
    const p2, 0x7f122e64

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;

    .line 128
    .line 129
    sget-object p3, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;->a()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->W2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p3, p4, v0}, Lcom/tencent/mobileqq/profilesetting/w$a;->c(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/profilesetting/u;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;->b()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/profilesetting/u;->o(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$c;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->q3()V

    .line 156
    .line 157
    .line 158
    return-void
.end method
