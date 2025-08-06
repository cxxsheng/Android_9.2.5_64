.class Lcom/dataline/util/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/util/c;


# direct methods
.method constructor <init>(Lcom/dataline/util/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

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
    .locals 9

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/dataline/util/c$c;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/dataline/util/c$c;->d:Lcom/dataline/util/file/DLFileInfo;

    .line 15
    .line 16
    iget-wide v1, v1, Lcom/dataline/util/file/DLFileInfo;->d:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/dataline/util/c;->a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lcom/dataline/util/c$c;->d:Lcom/dataline/util/file/DLFileInfo;

    .line 37
    .line 38
    iget-wide v2, v2, Lcom/dataline/util/file/DLFileInfo;->d:J

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    iget-object v2, v0, Lcom/dataline/util/c$c;->d:Lcom/dataline/util/file/DLFileInfo;

    .line 49
    .line 50
    iget v3, v2, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    if-eq v3, v6, :cond_2

    .line 58
    .line 59
    const/4 v7, 0x2

    .line 60
    if-eq v3, v7, :cond_2

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    if-eq v3, v7, :cond_9

    .line 64
    .line 65
    if-eq v3, v4, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    if-eq v3, v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/dataline/util/c;->d(Lcom/dataline/util/c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    iget-object v3, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/dataline/util/c;->c(Lcom/dataline/util/c;)Lcom/dataline/activities/DLFilesViewerActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_8

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iget-wide v3, v2, Lcom/dataline/util/file/DLFileInfo;->i:J

    .line 98
    .line 99
    const-wide/32 v7, 0x300000

    .line 100
    .line 101
    .line 102
    cmp-long v3, v3, v7

    .line 103
    .line 104
    if-lez v3, :cond_4

    .line 105
    .line 106
    iget v2, v2, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 107
    .line 108
    if-ne v2, v6, :cond_3

    .line 109
    .line 110
    move v5, v6

    .line 111
    :cond_3
    iget-object v2, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/dataline/util/c;->c(Lcom/dataline/util/c;)Lcom/dataline/activities/DLFilesViewerActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lcom/dataline/util/c$b$a;

    .line 118
    .line 119
    invoke-direct {v3, p0, v1, v0}, Lcom/dataline/util/c$b$a;-><init>(Lcom/dataline/util/c$b;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/c$c;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_4
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 128
    .line 129
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v4, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 134
    .line 135
    invoke-static {v4}, Lcom/dataline/util/c;->a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 144
    .line 145
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget v2, v2, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 155
    .line 156
    if-eq v2, v6, :cond_7

    .line 157
    .line 158
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 159
    .line 160
    const-wide/16 v4, 0x1

    .line 161
    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    iget-object v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    iget-object v2, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/dataline/util/c;->a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lcom/dataline/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v2, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 180
    .line 181
    invoke-static {v2, v0, v1}, Lcom/dataline/util/c;->e(Lcom/dataline/util/c;Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    iget-object v2, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 186
    .line 187
    invoke-static {v2, v0, v1}, Lcom/dataline/util/c;->f(Lcom/dataline/util/c;Lcom/dataline/util/c$c;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_8
    const v0, 0x7f12233b

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_9
    iget-object v0, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/dataline/util/c;->a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 211
    .line 212
    iget-object v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    iget-boolean v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isReportPause:Z

    .line 217
    .line 218
    if-nez v3, :cond_a

    .line 219
    .line 220
    iput-boolean v6, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->isReportPause:Z

    .line 221
    .line 222
    iget-object v3, p0, Lcom/dataline/util/c$b;->d:Lcom/dataline/util/c;

    .line 223
    .line 224
    invoke-static {v3}, Lcom/dataline/util/c;->a(Lcom/dataline/util/c;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lcom/dataline/util/b;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    iget v3, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 232
    .line 233
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 234
    .line 235
    invoke-virtual {v0, v3, v7, v8, v5}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_b

    .line 243
    .line 244
    iput v6, v2, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_b
    iput v4, v2, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 248
    .line 249
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method
