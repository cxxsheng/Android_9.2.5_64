.class Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->getImageView(III)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

.field final synthetic val$imageView:Lcom/tencent/image/URLImageView;

.field final synthetic val$pos:I

.field final synthetic val$profilePhotoWall:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;ILcom/tencent/image/URLImageView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$profilePhotoWall:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$pos:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$imageView:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$profilePhotoWall:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;

    .line 25
    .line 26
    instance-of v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;

    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "hide_more_button"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "hide_operation_bar"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "url"

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/NowShowVideoInfo;->mJumpUrl:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "/base/browser"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    const-string/jumbo v2, "dc00899"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "NOW"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "qq_zlk"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "replay_click"

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    iget-object v9, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mUin:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v2, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "index"

    .line 116
    .line 117
    .line 118
    iget v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$pos:I

    .line 119
    .line 120
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move v8, v7

    .line 140
    :goto_0
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-ge v8, v9, :cond_4

    .line 149
    .line 150
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 151
    .line 152
    iget-object v9, v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPhotoList:Ljava/util/LinkedList;

    .line 153
    .line 154
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;

    .line 159
    .line 160
    instance-of v10, v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoInfo;

    .line 161
    .line 162
    if-eqz v10, :cond_2

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getOriginUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    check-cast v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoInfo;

    .line 172
    .line 173
    iget-object v10, v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/QZonePhotoInfo;->photoId:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v10, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-wide v11, v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->time:J

    .line 184
    .line 185
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    instance-of v10, v9, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/MatchFriendPhotoInfo;

    .line 203
    .line 204
    if-eqz v10, :cond_3

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/bean/ProfilePhotoWall;->getOriginUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    const-string/jumbo v8, "seqNum"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v8, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "from_photo_wall"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 229
    .line 230
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v8, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 237
    .line 238
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mUin:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_5

    .line 245
    .line 246
    const-string/jumbo v4, "delete_ability"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "photoIds"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, "photoTimes"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    const-string/jumbo v4, "SHOW_MENU"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v4, "IS_EDIT"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "is_use_path"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "is_show_action"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "is_not_show_index"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 292
    .line 293
    .line 294
    new-array v1, v1, [I

    .line 295
    .line 296
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$imageView:Lcom/tencent/image/URLImageView;

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 299
    .line 300
    .line 301
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 302
    .line 303
    new-instance v5, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v5, v4, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 309
    .line 310
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 311
    .line 312
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 313
    .line 314
    aget v5, v1, v7

    .line 315
    .line 316
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 324
    .line 325
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 326
    .line 327
    aget v1, v1, v3

    .line 328
    .line 329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 337
    .line 338
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 339
    .line 340
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$imageView:Lcom/tencent/image/URLImageView;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 354
    .line 355
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 356
    .line 357
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->val$imageView:Lcom/tencent/image/URLImageView;

    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 371
    .line 372
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mPreviewPhotoLocation:Ljava/util/ArrayList;

    .line 373
    .line 374
    const-string/jumbo v3, "mPreviewPhotoLocation"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 384
    .line 385
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mActivity:Landroid/app/Activity;

    .line 386
    .line 387
    const-string/jumbo v2, "/base/troop/activity/TroopAvatarWallPreviewActivity"

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mActivity:Landroid/app/Activity;

    .line 396
    .line 397
    const v1, 0x7f01019f

    .line 398
    .line 399
    .line 400
    const v2, 0x7f01019e

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 415
    .line 416
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mUin:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_6

    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 425
    .line 426
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 427
    .line 428
    const-string/jumbo v2, "CliOper"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v3, ""

    .line 432
    .line 433
    .line 434
    const-string/jumbo v4, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v5, "0X8006A80"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v6, "0X8006A80"

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const-string/jumbo v9, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v10, ""

    .line 449
    .line 450
    .line 451
    const-string/jumbo v11, ""

    .line 452
    .line 453
    .line 454
    const-string/jumbo v12, ""

    .line 455
    .line 456
    .line 457
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;

    .line 462
    .line 463
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 464
    .line 465
    const-string/jumbo v2, "CliOper"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v4, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v5, "0X8006A94"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v6, "0X8006A94"

    .line 478
    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const-string/jumbo v9, ""

    .line 483
    .line 484
    .line 485
    const-string/jumbo v10, ""

    .line 486
    .line 487
    .line 488
    const-string/jumbo v11, ""

    .line 489
    .line 490
    .line 491
    const-string/jumbo v12, ""

    .line 492
    .line 493
    .line 494
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    return-void
.end method
