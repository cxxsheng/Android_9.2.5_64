.class Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v15}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->G:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;

    .line 29
    .line 30
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->e:I

    .line 31
    .line 32
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/activity/favfile/a$a;->d:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    const/4 v3, -0x1

    .line 37
    move v1, v3

    .line 38
    :goto_0
    if-eqz v2, :cond_6

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const v5, 0x7f0a1a61

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v7

    .line 54
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->h0(Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/f;->C(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;

    .line 64
    .line 65
    invoke-virtual {v8, v2, v4}, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;->j0(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;Z)V

    .line 66
    .line 67
    .line 68
    sget-object v8, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 69
    .line 70
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;

    .line 71
    .line 72
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileBaseFavFileTabView;->F:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 73
    .line 74
    invoke-virtual {v8, v9, v3, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->b(Lcom/tencent/widget/ExpandableListView;II)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 81
    .line 82
    instance-of v3, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 83
    .line 84
    const-string/jumbo v9, "\u5f71\u97f3"

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F4()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    packed-switch v1, :pswitch_data_0

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_0
    const-string/jumbo v1, "\u5176\u4ed6"

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_1
    const-string/jumbo v1, "\u5e94\u7528"

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_2
    const-string/jumbo v1, "\u6587\u6863"

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_3
    const-string/jumbo v1, "\u56fe\u7247"

    .line 112
    .line 113
    .line 114
    :goto_2
    move-object v9, v1

    .line 115
    :cond_2
    :goto_3
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView$b;->d:Lcom/tencent/mobileqq/filemanager/activity/favfile/QfileFavFileTabView;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 118
    .line 119
    instance-of v3, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->M4()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move v7, v1

    .line 130
    :cond_3
    if-nez v4, :cond_5

    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    move v3, v1

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move v3, v6

    .line 138
    :goto_4
    const/4 v5, 0x3

    .line 139
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->C:J

    .line 140
    .line 141
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const/4 v11, 0x1

    .line 146
    iget-wide v12, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->m:J

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    move-object v1, v8

    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    move v4, v7

    .line 164
    move-object v6, v9

    .line 165
    move-object v7, v10

    .line 166
    move v8, v11

    .line 167
    move-wide v9, v12

    .line 168
    move/from16 v11, v16

    .line 169
    .line 170
    move/from16 v12, v17

    .line 171
    .line 172
    move/from16 v13, v18

    .line 173
    .line 174
    move-object v0, v15

    .line 175
    move-object/from16 v15, v19

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->p(Landroid/view/View;IZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move-object v0, v15

    .line 182
    const/4 v4, 0x3

    .line 183
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->C:J

    .line 184
    .line 185
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v10, 0x1

    .line 190
    iget-wide v11, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->m:J

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v15, 0x1

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    iget-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;->h:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move-object v1, v8

    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    move v3, v7

    .line 206
    move-object v5, v9

    .line 207
    move v7, v10

    .line 208
    move-wide v8, v11

    .line 209
    move v10, v13

    .line 210
    move v11, v15

    .line 211
    move/from16 v12, v16

    .line 212
    .line 213
    move v13, v14

    .line 214
    move-object/from16 v14, v17

    .line 215
    .line 216
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->K(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_6
    move-object v0, v15

    .line 221
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x4b0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
