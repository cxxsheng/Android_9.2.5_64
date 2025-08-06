.class public Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;
.super Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;
.source "P"


# instance fields
.field private G:Lcom/tencent/biz/subscribe/bizdapters/c;

.field protected H:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    if-eqz p1, :cond_8

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->d:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_2
    iget-object v0, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    return-void

    .line 32
    :cond_3
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 33
    .line 34
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x7f125e9c

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "/certified_account_feeds_empty.png"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const v4, 0x7f06168d

    .line 48
    .line 49
    .line 50
    const/16 v5, 0xd

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 55
    .line 56
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 57
    .line 58
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const/4 v0, 0x6

    .line 65
    invoke-static {v6, v7, v0}, Lcom/tencent/biz/subscribe/SubscribeUtils;->k(JI)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/StatusView;->A(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/widget/StatusView;->setHintImageFilePath(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 108
    .line 109
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 110
    .line 111
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-static {v6, v7, v3}, Lcom/tencent/biz/subscribe/SubscribeUtils;->k(JI)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 124
    .line 125
    const v1, 0x7f1273cc

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/biz/subscribe/widget/StatusView;->z(Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/biz/subscribe/widget/StatusView;->z(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    iget-object v0, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 163
    .line 164
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 165
    .line 166
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-static {v6, v7, v3}, Lcom/tencent/biz/subscribe/SubscribeUtils;->k(JI)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 179
    .line 180
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$d;

    .line 181
    .line 182
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$d;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$e;

    .line 186
    .line 187
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$e;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/subscribe/widget/StatusView;->B(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->j()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/widget/StatusView;->setHintImageFilePath(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/biz/subscribe/widget/StatusView;->z(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    :goto_0
    iget-object p1, p1, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 236
    .line 237
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 238
    .line 239
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string/jumbo v1, "auth_person"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "blank_exp"

    .line 249
    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 p1, 0x0

    .line 254
    new-array v5, p1, [Ljava/lang/String;

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 261
    .line 262
    const/16 v0, 0x8

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->d:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->c:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->Dg(Ljava/util/List;LNS_COMM/COMM$StCommonExt;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->G:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->f:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "share_key_subscribe_user"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->Cg(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public Ag(I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Bg(Ljava/lang/String;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "share_key_subscribe_opus"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->initData()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Dg(Ljava/util/List;LNS_COMM/COMM$StCommonExt;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;",
            ">;",
            "LNS_COMM/COMM$StCommonExt;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->G:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/subscribe/bizdapters/c;->I0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/c;-><init>(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->G:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/c;->H0(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->G:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/FakerFeedsAdapter;->p0(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->G:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$a;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/c;->G0(Lcom/tencent/biz/subscribe/bizdapters/c$d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->G:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->d0(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->G:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->n(Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->p()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->initData()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method zg()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "key_subscribe_intent_extra_type_info"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 44
    .line 45
    const/16 v2, 0x1b5a

    .line 46
    .line 47
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->sourceType:I

    .line 48
    .line 49
    invoke-direct {v1, v2, v0}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->H:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 53
    .line 54
    return-object v1
.end method
