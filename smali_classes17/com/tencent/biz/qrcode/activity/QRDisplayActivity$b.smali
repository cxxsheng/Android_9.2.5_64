.class Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->showActionSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 6
    .line 7
    iget-boolean v3, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h2:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->h2:Z

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    iget-boolean v1, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 25
    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->v4()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-string/jumbo v6, "P_CliOper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "flag1"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "0X8004171"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "0X8004171"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v15, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v16, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 73
    .line 74
    iget v2, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->t0:I

    .line 75
    .line 76
    if-ne v2, v4, :cond_5

    .line 77
    .line 78
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    const-string/jumbo v6, "P_CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "Grp_set"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, "Grp_data"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "qr_save"

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    iget-object v13, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->n0:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v14, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, ""

    .line 103
    .line 104
    .line 105
    iget v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->q0:I

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-boolean v1, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->a5()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 123
    .line 124
    iget v2, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 125
    .line 126
    and-int/2addr v2, v3

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    const-string/jumbo v4, "P_CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "flag1"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "0X8004170"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "0X8004170"

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v14, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    iget-boolean v1, v2, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g0:Z

    .line 165
    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->L4()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 172
    .line 173
    iget v2, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->M0:I

    .line 174
    .line 175
    and-int/2addr v2, v3

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    const-string/jumbo v4, "P_CliOper"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "flag1"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "0X800416E"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v8, "0X800416E"

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const-string/jumbo v11, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v12, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v13, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v14, ""

    .line 207
    .line 208
    .line 209
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity$b;->d:Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;->g2:Lcom/tencent/widget/ActionSheet;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 217
    .line 218
    .line 219
    return-void
.end method
