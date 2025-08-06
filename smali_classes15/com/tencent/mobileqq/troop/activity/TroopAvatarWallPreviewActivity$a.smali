.class Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->initGallery(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x2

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
    aput-object v0, v6, v4

    .line 22
    .line 23
    aput-object p1, v6, v3

    .line 24
    .line 25
    aput-object p2, v6, v5

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v6, v3

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v6, v1

    .line 40
    .line 41
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    if-nez p2, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->X2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-boolean v2, v2, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->isReport:Z

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->X2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->addPicIndex(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->X2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v5, v2, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->slide_number:I

    .line 74
    .line 75
    add-int/2addr v5, v3

    .line 76
    iput v5, v2, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->slide_number:I

    .line 77
    .line 78
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 79
    .line 80
    iput v1, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 88
    .line 89
    iget v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 90
    .line 91
    add-int/2addr v2, v3

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "/"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 102
    .line 103
    iget v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mSeqListLength:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTextView:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->Z2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->Z2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 137
    .line 138
    iget-boolean v2, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsTroopMember:Z

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    const-string/jumbo v6, "P_CliOper"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, "Grp_set"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v9, "Grp_Visdata"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v10, "nonmber_Clk_head"

    .line 157
    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    iget-object v13, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v14, "0"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v15, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    const-string/jumbo v18, "P_CliOper"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v19, "Grp_set"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v20, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v21, "Grp_Visdata"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v22, "nonmber_Clk_head"

    .line 191
    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mTroopUin:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v26, "1"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v27, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v28, ""

    .line 206
    .line 207
    .line 208
    move-object/from16 v17, v2

    .line 209
    .line 210
    move-object/from16 v25, v1

    .line 211
    .line 212
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 216
    .line 217
    iget-boolean v2, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mNeedBottomBar:Z

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    iget v2, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 222
    .line 223
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->v3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 227
    .line 228
    iget-boolean v2, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsShowMenu:Z

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 237
    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->W2(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;)Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string/jumbo v5, "from_personality_label"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 252
    .line 253
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mPhotoIds:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget v6, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    const-wide/16 v7, -0x1

    .line 272
    .line 273
    cmp-long v5, v5, v7

    .line 274
    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_6
    move v3, v4

    .line 279
    :goto_1
    iput-boolean v3, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsShowMenu:Z

    .line 280
    .line 281
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 282
    .line 283
    iget-boolean v3, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIsShowMenu:Z

    .line 284
    .line 285
    if-eq v2, v3, :cond_9

    .line 286
    .line 287
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mMenuBtn:Landroid/widget/ImageView;

    .line 288
    .line 289
    if-eqz v3, :cond_8

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_8
    const/16 v4, 0x8

    .line 293
    .line 294
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->d:Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 298
    .line 299
    iget v2, v1, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->mIndex:I

    .line 300
    .line 301
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;->q3(Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;I)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
