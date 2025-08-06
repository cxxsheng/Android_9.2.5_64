.class Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;->Xg(Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;Ljava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;ILcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->this$0:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->this$0:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->this$0:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->d:I

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eq v0, v2, :cond_3

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "2"

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    const-string/jumbo v0, "1"

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v11, v0

    .line 54
    const/4 v3, 0x0

    .line 55
    const-string/jumbo v4, "dc00898"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0X800C4D6"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "0X800C4D6"

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->h0()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v10, 0x0

    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->d:I

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-eq v0, v2, :cond_6

    .line 95
    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->this$0:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f1223c8

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->f:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->o1(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->m1(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->h:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->U0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->h:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->F1(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->d:I

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    if-ne v0, v1, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->k0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->e:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v3, v3}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->G0(Ljava/lang/String;ZZ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment$3;->this$0:Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v1, 0x7f1223c5

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v3, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_3
    return-void
.end method
