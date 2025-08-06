.class public Lcom/qzone/common/activities/base/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/z;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentQDialogImp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/z<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lw4/u;

.field private b:Lw4/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw4/j<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lw4/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw4/o<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field protected e:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/common/activities/base/t;)Lw4/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/common/activities/base/t;)Lw4/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/t;->c:Lw4/o;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/t;->d:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/common/activities/base/t$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/t$d;-><init>(Lcom/qzone/common/activities/base/t;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/common/activities/base/t;->d:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lw4/k;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/widget/ActionMenuItem;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 22
    .line 23
    invoke-interface {v2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f126af8

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_0
    invoke-direct {v1, v2, v5, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/widget/ActionMenuItem;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 67
    .line 68
    invoke-interface {v2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f126aff

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x5

    .line 80
    invoke-direct {v1, v2, v3, v5}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/widget/ActionMenuItem;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 96
    .line 97
    invoke-interface {v2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f126b00

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    const/16 v1, 0x19

    .line 115
    .line 116
    invoke-static {p1, v1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x1

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    const-string/jumbo v2, "highFiveNotifyStatus"

    .line 124
    .line 125
    .line 126
    const/4 v4, -0x1

    .line 127
    invoke-static {v2, v4}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "High Five passive button, status = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string/jumbo v6, "BaseFeedFragmentQDialog"

    .line 150
    .line 151
    .line 152
    invoke-static {v6, v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/widget/ActionMenuItem;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 160
    .line 161
    invoke-interface {v4}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const v6, 0x7f126af5

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v6}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-direct {v2, v4, v1, v5}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    if-ne v2, v3, :cond_5

    .line 180
    .line 181
    new-instance v2, Lcom/tencent/widget/ActionMenuItem;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 184
    .line 185
    invoke-interface {v4}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const v6, 0x7f126afc

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v6}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v2, v4, v1, v5}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_2
    new-instance v1, Lcom/tencent/widget/ActionMenuItem;

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    iget-object v2, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 206
    .line 207
    invoke-interface {v2}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne p2, v3, :cond_6

    .line 212
    .line 213
    const v3, 0x7f126b14

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    const v3, 0x7f126af7

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v2, v3}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/16 v9, 0xa

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x2

    .line 228
    move-object v6, v1

    .line 229
    invoke-direct/range {v6 .. v11}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lcom/tencent/widget/ActionMenuItem;

    .line 250
    .line 251
    const-string/jumbo v3, "tag_feedop_data"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3, p1}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, "tag_feedop_enter_from"

    .line 258
    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v2, v3, v4}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-direct {p0}, Lcom/qzone/common/activities/base/t;->f()V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 272
    .line 273
    invoke-interface {p1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object p2, p0, Lcom/qzone/common/activities/base/t;->d:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 278
    .line 279
    invoke-static {p1, v0, p2}, Lcom/qzone/widget/p;->a(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/qzone/widget/o;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, p0, Lcom/qzone/common/activities/base/t;->e:Lcom/tencent/widget/ActionSheet;

    .line 284
    .line 285
    const p2, 0x7f1208b4

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 292
    .line 293
    invoke-interface {p1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p2, p0, Lcom/qzone/common/activities/base/t;->e:Lcom/tencent/widget/ActionSheet;

    .line 298
    .line 299
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/component/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 7
    .line 8
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/u;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 10
    .line 11
    invoke-interface {v0}, Lw4/u;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "DialogGoSetting"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u53bb\u8bbe\u7f6e"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "QZoneTextSetting"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 36
    .line 37
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/16 v2, 0xe6

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/qzone/common/activities/base/t$b;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/t$b;-><init>(Lcom/qzone/common/activities/base/t;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f123f88

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/qzone/common/activities/base/t$a;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/base/t$a;-><init>(Lcom/qzone/common/activities/base/t;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v0, 0x7f126c6c

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/qzone/common/activities/base/t$c;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/t$c;-><init>(Lcom/qzone/common/activities/base/t;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 91
    .line 92
    invoke-interface {v0}, Lw4/u;->isFinishing()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 99
    .line 100
    invoke-interface {v0}, Lw4/u;->isDestroyed()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->o()Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 13
    .line 14
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 26
    .line 27
    invoke-interface {v1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object/from16 v5, p3

    .line 34
    .line 35
    move-object/from16 v6, p4

    .line 36
    .line 37
    move/from16 v7, p5

    .line 38
    .line 39
    move-object/from16 v8, p6

    .line 40
    .line 41
    move-object/from16 v9, p7

    .line 42
    .line 43
    move-object/from16 v10, p8

    .line 44
    .line 45
    move-object/from16 v11, p9

    .line 46
    .line 47
    move-object/from16 v12, p10

    .line 48
    .line 49
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/t;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method

.method public setFavorInf(Lw4/j;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
        value = "BaseFeedFragmentFavorImp"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/j<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/t;->b:Lw4/j;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPresenterInf(Lw4/o;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/o<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/t;->c:Lw4/o;

    .line 2
    .line 3
    return-void
.end method
