.class Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;->qbShowShareResultDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "ProfileThirdAppComponent"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    const-string/jumbo p2, "qbShowShareResultDialog stay"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const-string/jumbo p2, "qbShowShareResultDialog back"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v1, "source_id"

    .line 61
    .line 62
    .line 63
    const/16 v2, 0xf9f

    .line 64
    .line 65
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v2, 0xc12

    .line 70
    .line 71
    if-ne v1, v2, :cond_4

    .line 72
    .line 73
    :try_start_0
    const-string/jumbo v1, "extra"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x1

    .line 87
    const-string/jumbo v4, "action_game_make_friend"

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    const/4 v7, -0x1

    .line 95
    const p2, 0x7f124ca6

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->F(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p2

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "feedBackToGameSDK error = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/thirdapp/ProfileThirdAppComponent;)Lcom/tencent/biz/widgets/e;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/biz/widgets/e;->dismiss()V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    sput-boolean p1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->v0:Z

    .line 148
    .line 149
    return-void
.end method
