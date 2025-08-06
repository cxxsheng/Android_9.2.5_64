.class Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/QQMapActivity$l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQMapActivity$l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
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
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 32
    .line 33
    iget-wide v4, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->latitude:D

    .line 34
    .line 35
    double-to-float v4, v4

    .line 36
    iget-wide v5, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->longitude:D

    .line 37
    .line 38
    double-to-float v5, v5

    .line 39
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->mCurPoiName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->loc:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static {v4, v5, v6, v1, v7}, Lcooperation/qqfav/QfavBuilder;->b0(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v1, v4, v5, v2, v7}, Lcooperation/qqfav/QfavBuilder;->e(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->access$001(Lcom/tencent/mobileqq/activity/QQMapActivity;)Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v4, 0x7f071510

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 103
    .line 104
    const v5, 0x7f120e8c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v3, v5, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "favorite_success"

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/biz/widgets/d;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    const/16 v1, 0x41

    .line 125
    .line 126
    const/4 v2, 0x7

    .line 127
    invoke-static {v7, v1, v2}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const-string/jumbo v9, "P_CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, "rec_locate"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v13, "click_collect"

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const-string/jumbo v16, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v17, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v18, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v19, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    const/16 v20, 0x0

    .line 165
    .line 166
    const-string/jumbo v21, "P_CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v22, "Pb_account_lifeservice"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v23, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v24, "rec_locate"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v25, "click_QQshare"

    .line 179
    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const-string/jumbo v28, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v29, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v30, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v31, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "share_success"

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lcom/tencent/biz/widgets/d;->d(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQMapActivity;->Forward()V

    .line 211
    .line 212
    .line 213
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/QQMapActivity$l$a;->d:Lcom/tencent/mobileqq/activity/QQMapActivity$l;

    .line 214
    .line 215
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity$l;->d:Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQMapActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 220
    .line 221
    .line 222
    return-void
.end method
