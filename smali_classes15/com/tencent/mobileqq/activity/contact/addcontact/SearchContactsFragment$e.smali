.class Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;",
            ">;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/String;

.field private H:Z

.field final synthetic I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move v4, p5

    .line 8
    move v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v1

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->G:Ljava/lang/String;

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->H:Z

    .line 64
    .line 65
    return-void
.end method

.method private h(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_1

    .line 3
    .line 4
    add-int/lit8 v1, p1, -0x1

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-lt p1, v0, :cond_1

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItemViewType(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const/4 p1, 0x3

    .line 25
    return p1
.end method

.method private i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0d174f

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;-><init>()V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0a2861

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->a:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v3, 0x7f0a3d4f

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    const v3, 0x7f0a6b2c

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->d:Landroid/widget/TextView;

    .line 60
    .line 61
    const v3, 0x7f0a06c3

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->e:Landroid/widget/TextView;

    .line 71
    .line 72
    const v3, 0x7f0a0a0d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object/from16 v1, p2

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;

    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 105
    .line 106
    iget-object v4, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v7, v4

    .line 118
    check-cast v7, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const-string/jumbo v9, "P_CliOper"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, "0X8006F29"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v13, "0X8006F29"

    .line 134
    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 139
    .line 140
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 143
    .line 144
    iget-object v5, v5, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 151
    .line 152
    iget-object v5, v5, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v18

    .line 162
    const-string/jumbo v19, ""

    .line 163
    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    invoke-interface/range {v7 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move v4, v6

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    const/4 v4, 0x0

    .line 173
    :goto_1
    const-string/jumbo v5, ""

    .line 174
    .line 175
    .line 176
    if-eqz v4, :cond_2

    .line 177
    .line 178
    iget-object v7, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 179
    .line 180
    iget-object v7, v7, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    iget-object v8, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 187
    .line 188
    iget-object v8, v8, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword_description:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v9, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 195
    .line 196
    iget-object v9, v9, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-object v10, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 203
    .line 204
    iget-object v10, v10, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword_cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    iget-object v11, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->g:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 213
    .line 214
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->sh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 218
    .line 219
    iget-object v13, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->b:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 220
    .line 221
    iget-object v13, v13, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->uh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 235
    .line 236
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->nh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iput-object v12, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->i:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 243
    .line 244
    invoke-static {v12}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->ph(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    iput-object v12, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->j:Ljava/lang/String;

    .line 249
    .line 250
    move-object v12, v11

    .line 251
    move-object v11, v5

    .line 252
    goto :goto_2

    .line 253
    :cond_2
    iget-object v7, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 254
    .line 255
    iget-object v7, v7, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 256
    .line 257
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v8, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 262
    .line 263
    iget-object v8, v8, Laddcontacts/AccountSearchPb$SearchRecord;->article_author:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iget-object v9, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 270
    .line 271
    iget-object v9, v9, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget-object v10, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 278
    .line 279
    iget-object v10, v10, Laddcontacts/AccountSearchPb$SearchRecord;->title_image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iget-object v11, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 286
    .line 287
    iget-object v11, v11, Laddcontacts/AccountSearchPb$SearchRecord;->article_create_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    iget-object v12, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 294
    .line 295
    iget-object v12, v12, Laddcontacts/AccountSearchPb$SearchRecord;->article_short_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 296
    .line 297
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    iget-object v13, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 302
    .line 303
    iget-object v13, v13, Laddcontacts/AccountSearchPb$SearchRecord;->account_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 304
    .line 305
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 306
    .line 307
    .line 308
    move-result-wide v13

    .line 309
    iput-wide v13, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->h:J

    .line 310
    .line 311
    iget-object v13, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 312
    .line 313
    iget-object v13, v13, Laddcontacts/AccountSearchPb$SearchRecord;->number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    iput v13, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->g:I

    .line 320
    .line 321
    :goto_2
    iget-object v13, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->g:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_3

    .line 328
    .line 329
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 330
    .line 331
    iget-object v14, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->g:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->th(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_3
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->d:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 342
    .line 343
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const v13, 0x7f070c50

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-nez v13, :cond_4

    .line 359
    .line 360
    :try_start_0
    invoke-static {v10, v11, v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;II)Lcom/tencent/image/URLDrawable;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    iget-object v11, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->a:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 367
    .line 368
    .line 369
    :catch_0
    :cond_4
    iput-object v12, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->f:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-nez v10, :cond_5

    .line 376
    .line 377
    iget-object v10, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->e:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    const v10, 0x4c4b403

    .line 390
    .line 391
    .line 392
    if-nez v8, :cond_6

    .line 393
    .line 394
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 395
    .line 396
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 397
    .line 398
    invoke-virtual {v11, v10, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    :cond_6
    if-nez v4, :cond_9

    .line 406
    .line 407
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_8

    .line 412
    .line 413
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 414
    .line 415
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v5, v7, v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Zg(Landroid/widget/TextView;Lcom/tencent/mobileqq/app/BaseActivity;)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-le v5, v6, :cond_7

    .line 426
    .line 427
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_7
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 434
    .line 435
    const/4 v6, 0x2

    .line 436
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 437
    .line 438
    .line 439
    :goto_3
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 440
    .line 441
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 442
    .line 443
    invoke-virtual {v5, v10, v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_8
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 452
    .line 453
    const/16 v5, 0x8

    .line 454
    .line 455
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_9
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_a

    .line 464
    .line 465
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 468
    .line 469
    .line 470
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->c:Landroid/widget/TextView;

    .line 471
    .line 472
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 473
    .line 474
    invoke-virtual {v7, v10, v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 482
    .line 483
    const/high16 v7, 0x433e0000    # 190.0f

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 494
    .line 495
    .line 496
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->b:Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;->e:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 504
    .line 505
    .line 506
    :goto_4
    const v2, 0x7f0a7898

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Landroid/widget/ImageView;

    .line 514
    .line 515
    const/4 v5, 0x4

    .line 516
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    const v6, 0x7f0a124b

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    check-cast v6, Landroid/widget/ImageView;

    .line 527
    .line 528
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    iget-object v7, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 532
    .line 533
    if-eqz v7, :cond_b

    .line 534
    .line 535
    iget-object v7, v7, Laddcontacts/AccountSearchPb$SearchRecord;->video_article:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 536
    .line 537
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    if-eqz v7, :cond_b

    .line 542
    .line 543
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 544
    .line 545
    iget-object v3, v3, Laddcontacts/AccountSearchPb$SearchRecord;->video_article:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    sget v7, Lcom/tencent/mobileqq/search/util/SearchUtils;->h:I

    .line 552
    .line 553
    if-ne v3, v7, :cond_b

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const/16 v7, 0x19

    .line 564
    .line 565
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_b
    const/4 v3, 0x0

    .line 573
    :goto_5
    const v2, 0x7f0a299a

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Landroid/widget/TextView;

    .line 581
    .line 582
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    if-eqz v4, :cond_c

    .line 586
    .line 587
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    :cond_c
    return-object v1
.end method

.method private j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-static {p2, p3, v3, v1, v2}, Lcom/tencent/biz/addContactTroopView/b;->a(Landroid/content/Context;Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 37
    .line 38
    invoke-static {p2, v1, v2}, Lcom/tencent/biz/addContactTroopView/b;->b(Landroid/view/View;Landroid/content/Context;Laddcontacts/AccountSearchPb$SearchRecord;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/troop/data/f$b;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/f$b;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x7f061544

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/f$b;->i:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 72
    .line 73
    iget-object p3, p3, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const v4, 0x4c4b401

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 94
    .line 95
    iget-object p3, p3, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    iput v2, v1, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 109
    .line 110
    iget-object v3, v1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p0, v2, p3}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {v3, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->h(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, v1, Lcom/tencent/mobileqq/troop/data/f$b;->H:I

    .line 124
    .line 125
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 126
    .line 127
    iget-object p1, p1, Laddcontacts/AccountSearchPb$SearchRecord;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v1, Lcom/tencent/mobileqq/troop/data/f$b;->J:Ljava/lang/String;

    .line 138
    .line 139
    iget-boolean p1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->j:Z

    .line 140
    .line 141
    iput-boolean p1, v1, Lcom/tencent/mobileqq/troop/data/f$b;->K:Z

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    return-object p2
.end method

.method private k(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f0d1503

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;-><init>()V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a2861

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->a:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x7f0a3d4f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    const v0, 0x7f0a7486

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f0a13cf

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a3591

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 93
    .line 94
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 103
    .line 104
    iput v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 122
    .line 123
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->k:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 130
    .line 131
    iget v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 132
    .line 133
    iput v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->h(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->m:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 150
    .line 151
    invoke-virtual {v0, p3, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->yh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 156
    .line 157
    if-eqz p3, :cond_1

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-object p2
.end method

.method private l(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f0d1c54

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    instance-of p3, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    move-object p3, p2

    .line 26
    check-cast p3, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItem(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->h:Laddcontacts/AccountSearchPb$ResultItem;

    .line 39
    .line 40
    invoke-virtual {p3, v1, v0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;Laddcontacts/AccountSearchPb$ResultItem;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/adapter/j;->c(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->setAvartaView(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object p2
.end method

.method private m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f0d1505

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 22
    .line 23
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->v0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;

    .line 28
    .line 29
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->v0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;

    .line 33
    .line 34
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->v0:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const p3, 0x7f125f33

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->G:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const p3, 0x7f125f39

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object p2
.end method

.method private n(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v1, 0x7f0d0579

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    const p3, 0x7f0a6b95

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Landroid/widget/TextView;

    .line 29
    .line 30
    sget v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 31
    .line 32
    const/16 v2, 0xc

    .line 33
    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->e:Ljava/lang/String;

    .line 45
    .line 46
    const v2, 0x7f125f37

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v1, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->e:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->G:Ljava/lang/String;

    .line 125
    .line 126
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const p3, 0x7f125f3d

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    const p3, 0x7f0a150e

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-lez p1, :cond_4

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    if-nez p1, :cond_5

    .line 177
    .line 178
    const/16 p1, 0x8

    .line 179
    .line 180
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    return-object p2
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :pswitch_0
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 p1, 0x5

    .line 51
    return p1

    .line 52
    :pswitch_2
    return v1

    .line 53
    :pswitch_3
    const/4 p1, 0x3

    .line 54
    return p1

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 64
    .line 65
    return p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x4c4b401
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object p0, v1, v6

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v1, v4

    .line 27
    .line 28
    aput-object p2, v1, v3

    .line 29
    .line 30
    aput-object p3, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    move-object p2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    if-eq v0, v4, :cond_5

    .line 48
    .line 49
    if-eq v0, v3, :cond_4

    .line 50
    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    if-eq v0, v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->l(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->k(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->m(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->n(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_0
    move-object v2, p2

    .line 89
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->getItemId(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    move v1, p1

    .line 98
    move-object v3, p3

    .line 99
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 100
    .line 101
    .line 102
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x6

    .line 24
    return v0
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->rh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    move v0, p1

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge p1, v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->c:I

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->I:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->rh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$e;->F:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 62
    .line 63
    iget v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method
