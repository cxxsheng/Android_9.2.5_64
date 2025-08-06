.class Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v0, v4, v5

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aput-object v1, v4, v5

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v4, v3

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->Ag(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "CliOper"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "Setting_tab"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "Download_new"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const-string/jumbo v10, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v13, ""

    .line 77
    .line 78
    .line 79
    move/from16 v9, p2

    .line 80
    .line 81
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->Ag(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/util/b;->k()V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment$b;->d:Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;->Ag(Lcom/tencent/mobileqq/fragment/QQSettingAutoDownloadAndSaveFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v14}, Lcom/tencent/mobileqq/upgrade/util/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 108
    .line 109
    .line 110
    if-eqz v14, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v4, 0x4

    .line 121
    if-eq v3, v4, :cond_1

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/upgrade/j;->y()V

    .line 128
    .line 129
    .line 130
    :cond_1
    const/4 v15, 0x0

    .line 131
    const-string/jumbo v16, "CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v17, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v18, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v19, "0X8007212"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v20, "0X8007212"

    .line 144
    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const-string/jumbo v23, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v24, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v25, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v26, ""

    .line 160
    .line 161
    .line 162
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lcom/tencent/mobileqq/upgrade/j;->z()V

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const-string/jumbo v16, "CliOper"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v17, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v18, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v19, "0X8007213"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v20, "0X8007213"

    .line 187
    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const-string/jumbo v23, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v24, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v25, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v26, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/app/ConfigHandler;->g3(Z)V

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
