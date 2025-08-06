.class public Lcom/tencent/mobileqq/adapter/p;
.super Lcom/tencent/mobileqq/adapter/o;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final P:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/adapter/o$d;ZLwy3/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/widget/ExpandableListView;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;",
            "Lcom/tencent/mobileqq/adapter/o$d;",
            "Z",
            "Lwy3/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    const/4 v8, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/adapter/o;-><init>(Landroid/content/Context;Lcom/tencent/widget/ExpandableListView;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/adapter/o$d;ZLwy3/c;Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/adapter/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v9, v2, v3

    .line 33
    .line 34
    aput-object p1, v2, v1

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    aput-object p2, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object p3, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    aput-object p4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aput-object p5, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    aput-object p7, v2, v3

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v9, Lcom/tencent/mobileqq/adapter/p;->P:Ljava/util/HashSet;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/adapter/p;->r(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/p;->P:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method


# virtual methods
.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/adapter/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v2

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v5, v3

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v5, v4

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v5, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aput-object p4, v5, v2

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    aput-object p5, v5, v2

    .line 45
    .line 46
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/view/View;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    if-nez p4, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 56
    .line 57
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/o;->E:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/tencent/mobileqq/adapter/o$e;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/tencent/mobileqq/adapter/o$e;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object/from16 v1, p4

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/adapter/o$e;

    .line 80
    .line 81
    :goto_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/adapter/o;->getChild(II)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    instance-of v6, v5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    move-object v6, v5

    .line 90
    check-cast v6, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 91
    .line 92
    iget-object v7, v6, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v6, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    iget-object v8, v6, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string/jumbo v6, "|"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v9, -0x1

    .line 113
    if-le v6, v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v8, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    :cond_3
    :goto_1
    const/16 v2, 0xb

    .line 120
    .line 121
    iput v2, v4, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 122
    .line 123
    const/16 v2, 0x3ee

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    instance-of v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    move-object v6, v5

    .line 131
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 132
    .line 133
    iget-wide v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 134
    .line 135
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iput v3, v4, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 140
    .line 141
    iget-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    move-object v6, v5

    .line 145
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 146
    .line 147
    new-instance v7, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 148
    .line 149
    invoke-direct {v7}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v7, v8}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-class v8, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 160
    .line 161
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 166
    .line 167
    invoke-interface {v8, v7}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iput v3, v4, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 176
    .line 177
    :goto_2
    move v12, v2

    .line 178
    move-object v2, v7

    .line 179
    move-object v15, v8

    .line 180
    iget-object v6, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->m:Landroid/widget/ImageView;

    .line 181
    .line 182
    iput-object v6, v4, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object v15, v4, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v5, v4, Lcom/tencent/mobileqq/adapter/o$e;->i:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/o;->L:Lcom/tencent/mobileqq/adapter/o$d;

    .line 189
    .line 190
    invoke-interface {v5, v15, v12}, Lcom/tencent/mobileqq/adapter/o$d;->a(Ljava/lang/String;I)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    iget-object v5, v0, Lcom/tencent/mobileqq/adapter/o;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    invoke-static {v5, v15}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    iget-object v5, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 201
    .line 202
    if-nez v5, :cond_6

    .line 203
    .line 204
    new-instance v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 205
    .line 206
    invoke-direct {v5}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 207
    .line 208
    .line 209
    :cond_6
    move-object/from16 v18, v5

    .line 210
    .line 211
    const-string/jumbo v13, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v14, ""

    .line 215
    .line 216
    .line 217
    move-object/from16 v9, v18

    .line 218
    .line 219
    move-object v10, v15

    .line 220
    move-object v11, v2

    .line 221
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ""

    .line 225
    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    iget-boolean v10, v0, Lcom/tencent/mobileqq/adapter/o;->H:Z

    .line 229
    .line 230
    move-object v5, v1

    .line 231
    move-object v6, v2

    .line 232
    move/from16 v11, v16

    .line 233
    .line 234
    move/from16 v12, v17

    .line 235
    .line 236
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZZ)V

    .line 237
    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/adapter/c;->c(Lcom/tencent/mobileqq/adapter/k;Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/o;->M:Landroid/view/View$OnClickListener;

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/adapter/p;->s(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    iget-object v5, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->C:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 253
    .line 254
    xor-int/lit8 v6, v4, 0x1

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 257
    .line 258
    .line 259
    xor-int/2addr v3, v4

    .line 260
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 261
    .line 262
    .line 263
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 264
    .line 265
    if-eqz v3, :cond_7

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    return-object v1
.end method

.method protected j(Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/o;->j(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :try_start_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/o;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->H(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const/4 v1, 0x1

    .line 73
    const-string/jumbo v2, "getFriendList error"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "FriendPermissionSelectFriendListAdapter"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object p1
.end method

.method public l(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/adapter/o;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "FriendPermissionSelectFriendListAdapter"

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "recentFriendList is null."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/adapter/p;->s(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/adapter/o;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v3

    .line 93
    const-string/jumbo v4, "getRecentFriendList error"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-object v2
.end method

.method public r(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "only_chat_uins"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/p;->P:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
