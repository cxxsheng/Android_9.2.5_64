.class Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Ng(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Wg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Sg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Hg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "guidePageNextBtnClick"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/identification/z;->g(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Jg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "loginVerify"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const-string/jumbo v3, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "0X800A319"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "0X800A319"

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const-string/jumbo v10, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Jg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "setFaceData"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const-string/jumbo v3, "dc00898"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "0X800A31E"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "0X800A31E"

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const-string/jumbo v10, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v11, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v13, ""

    .line 154
    .line 155
    .line 156
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    const/4 v14, 0x0

    .line 160
    const-string/jumbo v15, "dc00898"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v16, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v17, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v18, "0X800BD78"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v19, "0X800BD78"

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5$1;->d:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment$5;->this$0:Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;->Jg(Lcom/tencent/mobileqq/activity/IdentificationGuideFragment;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/util/bn;->a(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const-string/jumbo v22, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v23, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v24, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v25, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
