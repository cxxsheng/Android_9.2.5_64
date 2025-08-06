.class public Lcom/tencent/mobileqq/relationx/addFrd/processor/ExtendFriendAddFriendProcessor;
.super Lcom/tencent/mobileqq/addfriend/processor/a;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/addfriend/processor/a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/relationx/addFrd/processor/ExtendFriendAddFriendProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/addFrd/processor/ExtendFriendAddFriendProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/16 p4, 0x8

    .line 45
    .line 46
    const-string/jumbo v0, "sub_source_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p2}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const-string/jumbo p1, "ExtendFriendAddFriendProcessor"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "PadSplitMode, has no subsourceid from activity intent"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public b(Ljava/lang/String;III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/relationx/addFrd/processor/ExtendFriendAddFriendProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    aput-object v0, v6, v7

    .line 23
    .line 24
    aput-object p1, v6, v4

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v6, v3

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v6, v5

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v6, v1

    .line 44
    .line 45
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/addfriend/processor/a;->a:Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v8, v2

    .line 56
    check-cast v8, Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    const/16 v2, 0xc16

    .line 59
    .line 60
    move/from16 v5, p2

    .line 61
    .line 62
    if-ne v5, v2, :cond_4

    .line 63
    .line 64
    if-ne v1, v4, :cond_1

    .line 65
    .line 66
    const-string/jumbo v9, "dc00898"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, "0X80092E3"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, "0X80092E3"

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const-string/jumbo v16, ""

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    move-object v1, v8

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v19

    .line 98
    move-object/from16 v11, p1

    .line 99
    .line 100
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    if-ne v1, v3, :cond_2

    .line 105
    .line 106
    const-string/jumbo v9, "dc00898"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, "0X80092CC"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "0X80092CC"

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v17, ""

    .line 124
    .line 125
    .line 126
    move-object v1, v8

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/extendfriend/utils/ExtendFriendReport;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    const-string/jumbo v19, ""

    .line 134
    .line 135
    .line 136
    move-object/from16 v11, p1

    .line 137
    .line 138
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/16 v2, 0x8

    .line 143
    .line 144
    if-ne v1, v2, :cond_3

    .line 145
    .line 146
    const-string/jumbo v9, "dc00898"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v12, "0X800A69D"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v13, "0X800A69D"

    .line 156
    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const-string/jumbo v16, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v17, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v18, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v19, ""

    .line 169
    .line 170
    .line 171
    move-object/from16 v11, p1

    .line 172
    .line 173
    move/from16 v14, p4

    .line 174
    .line 175
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    const/16 v2, 0x9

    .line 180
    .line 181
    if-ne v1, v2, :cond_4

    .line 182
    .line 183
    const-string/jumbo v9, "dc00898"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, "0X800A69D"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v13, "0X800A69D"

    .line 193
    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const-string/jumbo v16, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v17, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v18, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v19, ""

    .line 206
    .line 207
    .line 208
    move-object/from16 v11, p1

    .line 209
    .line 210
    move/from16 v14, p4

    .line 211
    .line 212
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    :goto_0
    return-void
.end method
