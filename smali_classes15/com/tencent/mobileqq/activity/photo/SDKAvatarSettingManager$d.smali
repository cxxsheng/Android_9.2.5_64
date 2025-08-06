.class Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->w(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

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
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-string/jumbo v4, "dc00898"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "0X8009B6D"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "0X8009B6D"

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 63
    .line 64
    invoke-static {v15}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    const/16 v17, 0x1

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v18

    .line 84
    const/16 v20, 0x1

    .line 85
    .line 86
    invoke-static/range {v15 .. v20}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->i(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Landroid/app/Activity;ZJZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-string/jumbo v2, "dc00898"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "0X8009B6C"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "0X8009B6C"

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const-string/jumbo v9, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->l()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->c(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Landroid/app/Activity;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x1

    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->e(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->i(Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;Landroid/app/Activity;ZJZ)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager$d;->e:Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/SDKAvatarSettingManager;->p:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 158
    .line 159
    .line 160
    return-void
.end method
