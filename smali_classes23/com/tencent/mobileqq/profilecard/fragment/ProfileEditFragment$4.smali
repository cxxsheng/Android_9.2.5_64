.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;
.super Lcom/tencent/mobileqq/profilesetting/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilesetting/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v2, "onGetCardDisplaySetting isSuccess="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, " uin="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v2, "ProfileEditFragment"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4$1;

    .line 99
    .line 100
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4$1;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;Lcom/tencent/mobileqq/data/Card;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "onSetCardDisplaySetting isSuccess="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " uin="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "ProfileEditFragment"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Lg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p2, 0x7f12740e

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    if-eqz p4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;

    .line 129
    .line 130
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 131
    .line 132
    invoke-static {p4}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Dg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;->a()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/profilesetting/ReqSetSettingItem;->e()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;->Jg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4$2;

    .line 163
    .line 164
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4$2;-><init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$4;Lcom/tencent/mobileqq/data/Card;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void
.end method
