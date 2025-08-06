.class Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/qzone/common/activities/base/BaseActivity;->simpleClassname:Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->z4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->u4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x3

    .line 49
    const-string/jumbo v3, "QZoneTextSetting"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->y4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->v4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->w4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v3, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->F4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 108
    .line 109
    invoke-static {v7}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->x4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->y4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v11, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-boolean v12, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v12}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->b0(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_3
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 159
    .line 160
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->G4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->w4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->y4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    invoke-virtual/range {v13 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->d0(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v4, "ToastDetailReplyNotExist"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "\u8be5\u6761\u56de\u590d\u4e0d\u5b58\u5728\u6216\u5df2\u88ab\u5220\u9664"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v2}, Lcom/qzone/common/activities/base/BaseActivity;->toast(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_5
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->v4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_6

    .line 227
    .line 228
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->w4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v3, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 243
    .line 244
    invoke-static {v3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->D4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v7, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 261
    .line 262
    invoke-static {v7}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->x4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 277
    .line 278
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 279
    .line 280
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v10, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-boolean v11, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-virtual/range {v2 .. v12}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->a0(Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_6
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iget-object v2, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 304
    .line 305
    invoke-static {v2}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->E4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Landroid/os/Handler;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 310
    .line 311
    invoke-static {v3}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->w4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iget-object v4, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 320
    .line 321
    invoke-static {v4}, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->t4(Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->T(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 326
    .line 327
    .line 328
    :goto_0
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string/jumbo v4, "ToastDetailCommentNotExist"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v5, "\u8be5\u6761\u8bc4\u8bba\u4e0d\u5b58\u5728\u6216\u5df2\u88ab\u5220\u9664"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v1, v2}, Lcom/qzone/common/activities/base/BaseActivity;->toast(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    :goto_1
    iget-object v1, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 352
    .line 353
    iget-object v2, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 354
    .line 355
    if-eqz v2, :cond_8

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iget-object v2, v0, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity$c;->d:Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;->l1:Lcom/tencent/widget/ActionSheet;

    .line 364
    .line 365
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    return-void
.end method
