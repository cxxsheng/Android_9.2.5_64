.class public Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_BYTES_CONTENT:Ljava/lang/String; = "bytes_content"

.field public static final KEY_SOURCE_DATA:Ljava/lang/String; = "key_source_data"

.field public static final KEY_UINT64_BUSI_ID:Ljava/lang/String; = "uint64_busi_id"

.field public static final KEY_UINT64_BUSI_TYPE:Ljava/lang/String; = "uint64_busi_type"

.field public static final KEY_UINT64_TEMPL_ID:Ljava/lang/String; = "uint64_templ_id"

.field public static final KEY_UINT64_TIPS_SEQ_ID:Ljava/lang/String; = "uint64_tips_seq_id"

.field public static final TAG:Ljava/lang/String; = "MessageForUniteGrayTip"


# instance fields
.field public appGuideTipsOpKey:Ljava/lang/String;

.field public caidanAnimUrl:Ljava/lang/String;

.field public caidanAnimUrlMd5:Ljava/lang/String;

.field public callback:Lcom/tencent/mobileqq/graytip/e;

.field public contentDescription:Ljava/lang/String;

.field public dkTipHasReport:Z

.field public docTipHasReport:Z

.field public editMsgData:Ljava/lang/String;

.field public editState:I

.field public editTime:J

.field public entity:Lcom/tencent/mobileqq/graytip/UniteEntity;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public extUin:Ljava/lang/String;

.field public hasRead:I

.field public masterUin:Ljava/lang/String;

.field public subType:I

.field public targetMsgSeq:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;

.field public tipParam:Lcom/tencent/mobileqq/graytip/g;

.field public troopLuckyCharacterTipsHasReport:Z

.field public troopMemberLevelTipHasReport:Z

.field public uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editState:I

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editTime:J

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editMsgData:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->docTipHasReport:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->dkTipHasReport:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->troopMemberLevelTipHasReport:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->troopLuckyCharacterTipsHasReport:Z

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->uniteCombineGrayTipParam:Lcom/tencent/mobileqq/graytip/d;

    .line 38
    .line 39
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->targetMsgSeq:J

    .line 42
    .line 43
    return-void
.end method

.method private encode()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MessageForUniteGrayTip"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "MessageForUniteGrayTip, encode failed, tipParam == null"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;

    .line 17
    .line 18
    invoke-direct {v0}, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 33
    .line 34
    iget v2, v2, Lcom/tencent/mobileqq/graytip/g;->n:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/g;->o:[I

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    array-length v2, v1

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-ge v3, v2, :cond_1

    .line 51
    .line 52
    aget v4, v1, v3

    .line 53
    .line 54
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_mutex_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    iget-object v1, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 133
    .line 134
    new-instance v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;

    .line 135
    .line 136
    invoke-direct {v3}, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    iget v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    iget v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    .line 156
    .line 157
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->needUpdateNick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    iget-boolean v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->needUpdateNick:Z

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->actionType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    iget v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->actionType:I

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->textColor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    iget v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->textColor:I

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_4

    .line 188
    .line 189
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    iget-object v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v4, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconAlt:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_5

    .line 203
    .line 204
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->iconAlt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 205
    .line 206
    iget-object v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconAlt:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object v4, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->mMsgActionData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    iget-object v5, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iget-object v4, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgAActionData:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_7

    .line 233
    .line 234
    iget-object v4, v3, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->mMsg_A_ActionData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgAActionData:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->hightlight_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_8
    iget-object v1, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->isLocalTroopMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 250
    .line 251
    iget-boolean v2, v2, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 254
    .line 255
    .line 256
    new-instance v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;

    .line 257
    .line 258
    invoke-direct {v1}, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->haveRead:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    iget v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->subType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    iget v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->masterUin:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_9

    .line 282
    .line 283
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->masterUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    iget-object v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->masterUin:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->extUin:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_a

    .line 297
    .line 298
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->extUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->extUin:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->taskId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_b

    .line 312
    .line 313
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->taskId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 314
    .line 315
    iget-object v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->taskId:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 321
    .line 322
    iget v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editState:I

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 328
    .line 329
    iget-wide v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editTime:J

    .line 330
    .line 331
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 332
    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editMsgData:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_c

    .line 341
    .line 342
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editMsgData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 343
    .line 344
    iget-object v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editMsgData:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_d

    .line 356
    .line 357
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->caidanAnimUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 358
    .line 359
    iget-object v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_d
    iget-object v2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrlMd5:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_e

    .line 371
    .line 372
    iget-object v2, v1, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->caidanAnimUrlMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 373
    .line 374
    iget-object v3, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrlMd5:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->business_data:Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;

    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 389
    .line 390
    return-void
.end method

.method private findHighlightItem(ILjava/util/List;)Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;",
            ">;)",
            "Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 15
    .line 16
    iget v2, v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 17
    .line 18
    if-lt p1, v2, :cond_0

    .line 19
    .line 20
    iget v2, v1, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 21
    .line 22
    if-ge p1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    return-object v1
.end method

.method private getSummaryForUniteGrayTip(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->findHighlightItem(ILjava/util/List;)Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v5, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    iget v3, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 38
    .line 39
    iget v5, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 40
    .line 41
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v5, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconAlt:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v3, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 57
    .line 58
    iget v4, v4, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 59
    .line 60
    sub-int/2addr v3, v4

    .line 61
    add-int/lit8 v3, v3, -0x1

    .line 62
    .line 63
    add-int/2addr v2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "getSummaryMsg() msg=["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "],summary=["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "]"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v1, "MessageForUniteGrayTip"

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-object v0
.end method


# virtual methods
.method protected doParse()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 19
    .line 20
    const-string/jumbo v2, "MessageForUniteGrayTip"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "doParse failed for msgData == null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;

    .line 34
    .line 35
    invoke-direct {v0}, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    iget-object v4, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->isLocalTroopMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_mutex_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_mutex_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-lez v5, :cond_3

    .line 91
    .line 92
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->graytip_mutex_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    new-array v7, v7, [I

    .line 105
    .line 106
    move/from16 v8, v16

    .line 107
    .line 108
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    sub-int/2addr v9, v3

    .line 113
    if-ge v8, v9, :cond_2

    .line 114
    .line 115
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    aput v9, v7, v8

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object v13, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v13, v6

    .line 133
    :goto_1
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->hightlight_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->hightlight_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-lez v5, :cond_4

    .line 148
    .line 149
    new-instance v6, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v5, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->hightlight_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_4

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;

    .line 177
    .line 178
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 191
    .line 192
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 193
    .line 194
    .line 195
    move-result-wide v20

    .line 196
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->needUpdateNick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 199
    .line 200
    .line 201
    move-result v22

    .line 202
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->actionType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v23

    .line 208
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v26

    .line 214
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->iconAlt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v27

    .line 220
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->textColor:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 223
    .line 224
    .line 225
    move-result v28

    .line 226
    iget-object v8, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->mMsgActionData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    iget-object v7, v7, Llocalpb/uniteGrayTip/UniteGrayTip$HightlightParam;->mMsg_A_ActionData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v25

    .line 238
    new-instance v7, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;

    .line 239
    .line 240
    move-object/from16 v17, v7

    .line 241
    .line 242
    invoke-direct/range {v17 .. v28}, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;-><init>(IIJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    move-object v10, v6

    .line 250
    new-instance v9, Lcom/tencent/mobileqq/graytip/g;

    .line 251
    .line 252
    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 255
    .line 256
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 257
    .line 258
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 259
    .line 260
    move/from16 v18, v4

    .line 261
    .line 262
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 263
    .line 264
    move/from16 v19, v5

    .line 265
    .line 266
    move-object v5, v9

    .line 267
    move/from16 v20, v8

    .line 268
    .line 269
    move-object v8, v15

    .line 270
    move-object/from16 v21, v2

    .line 271
    .line 272
    move-object v2, v9

    .line 273
    move/from16 v9, v20

    .line 274
    .line 275
    move-object/from16 v20, v0

    .line 276
    .line 277
    move-object v0, v10

    .line 278
    move/from16 v10, v19

    .line 279
    .line 280
    move/from16 v22, v12

    .line 281
    .line 282
    move-object/from16 v19, v15

    .line 283
    .line 284
    move-object v15, v13

    .line 285
    move-wide v12, v3

    .line 286
    :try_start_1
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 290
    .line 291
    iput-object v14, v2, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 292
    .line 293
    move/from16 v3, v18

    .line 294
    .line 295
    iput v3, v2, Lcom/tencent/mobileqq/graytip/g;->n:I

    .line 296
    .line 297
    iput-object v15, v2, Lcom/tencent/mobileqq/graytip/g;->o:[I

    .line 298
    .line 299
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/graytip/g;->k(Ljava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 303
    .line 304
    move/from16 v2, v22

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    if-ne v2, v3, :cond_5

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    goto :goto_3

    .line 311
    :cond_5
    move/from16 v2, v16

    .line 312
    .line 313
    :goto_3
    iput-boolean v2, v0, Lcom/tencent/mobileqq/graytip/g;->r:Z

    .line 314
    .line 315
    move-object/from16 v0, v19

    .line 316
    .line 317
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 318
    .line 319
    move-object/from16 v0, v20

    .line 320
    .line 321
    iget-object v0, v0, Llocalpb/uniteGrayTip/UniteGrayTip$UniteGrayTipMsg;->business_data:Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;

    .line 328
    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->haveRead:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 338
    .line 339
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->subType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iput v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 346
    .line 347
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->masterUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_6

    .line 354
    .line 355
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->masterUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->masterUin:Ljava/lang/String;

    .line 362
    .line 363
    :cond_6
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->extUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_7

    .line 370
    .line 371
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->extUin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->extUin:Ljava/lang/String;

    .line 378
    .line 379
    :cond_7
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->taskId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_8

    .line 386
    .line 387
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->taskId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->taskId:Ljava/lang/String;

    .line 394
    .line 395
    :cond_8
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_9

    .line 402
    .line 403
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    iput v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editState:I

    .line 410
    .line 411
    :cond_9
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_a

    .line 418
    .line 419
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    iput-wide v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editTime:J

    .line 426
    .line 427
    :cond_a
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editMsgData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_b

    .line 434
    .line 435
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->editMsgData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->editMsgData:Ljava/lang/String;

    .line 442
    .line 443
    :cond_b
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->caidanAnimUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 444
    .line 445
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_c

    .line 450
    .line 451
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->caidanAnimUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 452
    .line 453
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iput-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrl:Ljava/lang/String;

    .line 458
    .line 459
    :cond_c
    iget-object v2, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->caidanAnimUrlMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_d

    .line 466
    .line 467
    iget-object v0, v0, Llocalpb/uniteGrayTip/UniteGrayTip$BusinessData;->caidanAnimUrlMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->caidanAnimUrlMd5:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :catch_0
    move-exception v0

    .line 477
    goto :goto_4

    .line 478
    :catch_1
    move-exception v0

    .line 479
    move-object/from16 v21, v2

    .line 480
    .line 481
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 482
    .line 483
    .line 484
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, "MessageForUniteGrayTip, doParese failed, "

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    move-object/from16 v2, v21

    .line 507
    .line 508
    const/4 v3, 0x1

    .line 509
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    :goto_5
    return-void
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 26
    .line 27
    const v2, 0xa0025

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->getSummaryForUniteGrayTip(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->getSummaryMsg()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/graytip/g;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p2, Lcom/tencent/mobileqq/graytip/g;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p2, Lcom/tencent/mobileqq/graytip/g;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v11, p2, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 36
    .line 37
    iget v9, p2, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 38
    .line 39
    iget v10, p2, Lcom/tencent/mobileqq/graytip/g;->g:I

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-wide v7, v11

    .line 43
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    const-string/jumbo p1, "null tipParam"

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "msgtype: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v0, p2, Lcom/tencent/mobileqq/graytip/g;->j:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, " id: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget p2, p2, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "revoke msg createGrayTipMsg failed, error: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "MessageForUniteGrayTip"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public needShowTimeStamp()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 29
    .line 30
    const v3, 0xa040b

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 39
    .line 40
    const v2, 0xa040c

    .line 41
    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->needShowTimeStamp()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method protected postRead()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected prewrite()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->encode()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MessageForUniteGrayTip, prewrite failed, "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "MessageForUniteGrayTip"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public updateUniteGrayTipMsg(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "updateUniteGrayTipMsg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "MessageForUniteGrayTip"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-object p2, v0, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->prewrite()V

    .line 42
    .line 43
    .line 44
    const-class p2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 59
    .line 60
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 63
    .line 64
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public updateUniteGrayTipMsgData(Lmqq/app/AppRuntime;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->prewrite()V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 39
    .line 40
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->updateMsgContentByUniseq(Ljava/lang/String;IJ[B)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
