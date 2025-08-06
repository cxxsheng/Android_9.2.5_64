.class Lcom/tencent/biz/troop/file/MoveFileActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;->x3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/biz/widgets/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/widgets/a;->getInputValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/app/HardCodeUtil;->sContex:Landroid/content/Context;

    .line 22
    .line 23
    const v2, 0x7f122e32

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/widgets/a;->getInputValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v2, Lcom/tencent/biz/troop/file/MoveFileActivity;->v0:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/biz/troop/file/MoveFileActivity;->v0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sget v3, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a:I

    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    const/high16 v5, -0x10000

    .line 66
    .line 67
    if-le v2, v3, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 70
    .line 71
    const v3, 0x7f122e36

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2, v5}, Lcom/tencent/biz/widgets/a;->V(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 82
    .line 83
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    const-string/jumbo v6, "P_CliOper"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "Grp_files"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "file"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "over_num"

    .line 98
    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 108
    .line 109
    iget-wide v2, v2, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    const-string/jumbo v14, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v16, ""

    .line 128
    .line 129
    .line 130
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/biz/troop/file/MoveFileActivity;->v0:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->y(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 145
    .line 146
    const v3, 0x7f122e37

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2, v5}, Lcom/tencent/biz/widgets/a;->V(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 157
    .line 158
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    const-string/jumbo v6, "P_CliOper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v7, "Grp_files"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v9, "file"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v10, "sensitive"

    .line 173
    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 183
    .line 184
    iget-wide v2, v2, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 185
    .line 186
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const-string/jumbo v14, "0"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v15, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v16, ""

    .line 203
    .line 204
    .line 205
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 213
    .line 214
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    iget-wide v3, v1, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 217
    .line 218
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_3

    .line 223
    .line 224
    return-void

    .line 225
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 226
    .line 227
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 228
    .line 229
    iget-wide v3, v1, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 230
    .line 231
    const-string/jumbo v5, "/"

    .line 232
    .line 233
    .line 234
    iget-object v6, v1, Lcom/tencent/biz/troop/file/MoveFileActivity;->v0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->X2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lz70/b;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/troop/file/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Lz70/b;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$d;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 244
    .line 245
    const v2, 0x7f122de4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->showJuhua(I)V

    .line 249
    .line 250
    .line 251
    return-void
.end method
