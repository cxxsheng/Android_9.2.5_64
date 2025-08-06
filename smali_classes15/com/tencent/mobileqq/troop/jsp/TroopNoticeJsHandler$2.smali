.class Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->A(Landroid/app/Activity;ILjava/util/ArrayList;[ZLjava/util/ArrayList;ZZLjava/lang/String;ILcom/tencent/mobileqq/data/PublicAccountShowPictureReport;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/util/ArrayList;

.field final synthetic D:Ljava/util/ArrayList;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/util/HashMap;

.field final synthetic G:Z

.field final synthetic H:Z

.field final synthetic I:Z

.field final synthetic J:Ljava/lang/String;

.field final synthetic K:Ljava/lang/String;

.field final synthetic L:I

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:I

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:[Z

.field final synthetic m:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/util/ArrayList;Ljava/util/ArrayList;[ZLcom/tencent/mobileqq/data/PublicAccountShowPictureReport;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/HashMap;ZZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    .line 1
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->d:Landroid/app/Activity;

    move/from16 v12, p2

    iput v12, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->e:I

    iput-object v2, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->f:Ljava/util/ArrayList;

    iput-object v3, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->h:Ljava/util/ArrayList;

    iput-object v4, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->i:[Z

    iput-object v5, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->m:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    iput-object v6, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->C:Ljava/util/ArrayList;

    iput-object v7, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->D:Ljava/util/ArrayList;

    iput-object v8, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->E:Ljava/lang/String;

    iput-object v9, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->F:Ljava/util/HashMap;

    move/from16 v13, p11

    iput-boolean v13, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->G:Z

    move/from16 v14, p12

    iput-boolean v14, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->H:Z

    move/from16 v15, p13

    iput-boolean v15, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->I:Z

    iput-object v10, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->J:Ljava/lang/String;

    iput-object v11, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->K:Ljava/lang/String;

    move/from16 v12, p16

    iput v12, v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->L:I

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v12, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v12, :cond_0

    const/4 v13, 0x1

    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v13, 0x11

    new-array v13, v13, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v13, v17

    const/16 v16, 0x1

    aput-object v1, v13, v16

    const/4 v1, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v13, v1

    const/4 v1, 0x3

    aput-object v2, v13, v1

    const/4 v1, 0x4

    aput-object v3, v13, v1

    const/4 v1, 0x5

    aput-object v4, v13, v1

    const/4 v1, 0x6

    aput-object v5, v13, v1

    const/4 v1, 0x7

    aput-object v6, v13, v1

    const/16 v1, 0x8

    aput-object v7, v13, v1

    const/16 v1, 0x9

    aput-object v8, v13, v1

    const/16 v1, 0xa

    aput-object v9, v13, v1

    const/16 v1, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v13, v1

    const/16 v1, 0xe

    aput-object v10, v13, v1

    const/16 v1, 0xf

    aput-object v11, v13, v1

    const/16 v1, 0x10

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v1

    const/4 v1, 0x1

    invoke-interface {v12, v1, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->d:Landroid/app/Activity;

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/troop/activity/TroopAvatarWallPreviewActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "index"

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->e:I

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "seqNum"

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string/jumbo v4, "descs"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->i:[Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const-string/jumbo v4, "likes"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->m:Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    iget-boolean v4, v3, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->isReport:Z

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const-string/jumbo v4, "PublicAccountShowPictureReport"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/PublicAccountShowPictureReport;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->C:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const-string/jumbo v4, "origin_list"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->D:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    const-string/jumbo v4, "origin_size_list"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->E:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string/jumbo v3, "dt_page_id"

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->E:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->F:Ljava/util/HashMap;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    const-string/jumbo v4, "dt_page_params"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    const-string/jumbo v3, "needBottomBar"

    .line 131
    .line 132
    .line 133
    iget-boolean v4, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->G:Z

    .line 134
    .line 135
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "IS_EDIT"

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "is_use_path"

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "is_show_action"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "is_not_show_index"

    .line 159
    .line 160
    .line 161
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->H:Z

    .line 162
    .line 163
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "is_need_to_aio"

    .line 167
    .line 168
    .line 169
    iget-boolean v5, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->I:Z

    .line 170
    .line 171
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->J:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    const-string/jumbo v3, "src_id"

    .line 183
    .line 184
    .line 185
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->J:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->K:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    const-string/jumbo v3, "str_data_extra"

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->K:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->f:Ljava/util/ArrayList;

    .line 210
    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler;->q()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-le v1, v3, :cond_9

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->d:Landroid/app/Activity;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lcooperation/qzone/LargeIntentManager;->saveIntent(Landroid/content/Intent;Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroid/content/Intent;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->d:Landroid/app/Activity;

    .line 231
    .line 232
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "save_intent_to_file"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->d:Landroid/app/Activity;

    .line 242
    .line 243
    iget v2, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->L:I

    .line 244
    .line 245
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->d:Landroid/app/Activity;

    .line 250
    .line 251
    iget v2, p0, Lcom/tencent/mobileqq/troop/jsp/TroopNoticeJsHandler$2;->L:I

    .line 252
    .line 253
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 254
    .line 255
    .line 256
    :goto_0
    return-void
.end method
