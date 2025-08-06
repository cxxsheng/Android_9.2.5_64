.class public Lcom/qzone/proxy/feedcomponent/model/EventTag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public backgd_picurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public count_desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isDefault:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinList:Lcom/qzone/proxy/feedcomponent/model/JoinList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public joinTruncateNum:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picHeight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public picWidth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public showTxt:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public time:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public updateFlag:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->uin:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->time:J

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->title:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->showTxt:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->showDesc:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->picUrl:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->picWidth:I

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->picHeight:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->count_desc:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->isDefault:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->joinDesc:Ljava/lang/String;

    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->joinTruncateNum:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->backgd_picurl:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->updateFlag:Z

    .line 39
    .line 40
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/s_event_tag;)Lcom/qzone/proxy/feedcomponent/model/EventTag;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/EventTag;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->uin:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->uin:J

    .line 13
    .line 14
    iget-wide v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->time:J

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->id:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->id:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->title:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_txt:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->showTxt:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->show_desc:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->showDesc:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_url:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->picUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_width:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->picWidth:I

    .line 41
    .line 42
    iget v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->pic_height:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->picHeight:I

    .line 45
    .line 46
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->count_desc:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->count_desc:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->join_list:LNS_MOBILE_FEEDS/s_join_list;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/JoinList;->create(LNS_MOBILE_FEEDS/s_join_list;)Lcom/qzone/proxy/feedcomponent/model/JoinList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->joinList:Lcom/qzone/proxy/feedcomponent/model/JoinList;

    .line 57
    .line 58
    iget-boolean v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->is_default:Z

    .line 59
    .line 60
    iput-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->isDefault:Z

    .line 61
    .line 62
    iget-object v2, p0, LNS_MOBILE_FEEDS/s_event_tag;->extendInfo:Ljava/util/Map;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->extendInfo:Ljava/util/Map;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/EventTag;->getJoinListString(Lcom/qzone/proxy/feedcomponent/model/JoinList;)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aget-object v2, v1, v2

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->joinDesc:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aget-object v1, v1, v2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->joinTruncateNum:I

    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_event_tag;->backgd_picurl:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->backgd_picurl:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean p0, p0, LNS_MOBILE_FEEDS/s_event_tag;->update_flag:Z

    .line 95
    .line 96
    iput-boolean p0, v0, Lcom/qzone/proxy/feedcomponent/model/EventTag;->updateFlag:Z

    .line 97
    .line 98
    return-object v0
.end method

.method public static getJoinListString(Lcom/qzone/proxy/feedcomponent/model/JoinList;)[Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->desc:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->users:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->num:I

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->num:I

    .line 19
    .line 20
    const/16 v5, 0x2710

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    if-lt v4, v5, :cond_2

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    new-array v4, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    iget v5, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->num:I

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    const v8, 0x461c4000    # 10000.0f

    .line 37
    .line 38
    .line 39
    div-float/2addr v5, v8

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v4, v6

    .line 45
    .line 46
    const-string/jumbo v5, "%.1f"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "\u4e07"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    iget v4, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->isjoined:I

    .line 67
    .line 68
    const-string/jumbo v5, "\u7b49"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "\u3001"

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x2

    .line 75
    const-string/jumbo v10, "\u4eba"

    .line 76
    .line 77
    .line 78
    if-ne v4, v7, :cond_7

    .line 79
    .line 80
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->num:I

    .line 81
    .line 82
    const-string/jumbo v4, "\u6211"

    .line 83
    .line 84
    .line 85
    if-ne p0, v7, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v0, v4

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_4
    if-ne p0, v9, :cond_5

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-lez p0, :cond_3

    .line 97
    .line 98
    new-instance p0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_5
    if-le p0, v9, :cond_f

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-lez p0, :cond_6

    .line 133
    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    move-object v0, p0

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    move-object v0, v4

    .line 163
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_7
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/JoinList;->num:I

    .line 187
    .line 188
    if-ne p0, v7, :cond_9

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-lez p0, :cond_8

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_9
    if-ne p0, v9, :cond_c

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-ne p0, v7, :cond_a

    .line 233
    .line 234
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-le p0, v7, :cond_b

    .line 249
    .line 250
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 274
    .line 275
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_c
    if-le p0, v9, :cond_f

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-ne p0, v7, :cond_d

    .line 313
    .line 314
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 321
    .line 322
    new-instance p0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_1

    .line 344
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-le p0, v7, :cond_e

    .line 349
    .line 350
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 355
    .line 356
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 374
    .line 375
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance p0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_1

    .line 406
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :cond_f
    :goto_1
    if-eqz v0, :cond_10

    .line 425
    .line 426
    new-instance p0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    goto :goto_2

    .line 442
    :cond_10
    move-object p0, v1

    .line 443
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    new-array v1, v9, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object p0, v1, v6

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    aput-object p0, v1, v7

    .line 456
    .line 457
    return-object v1
.end method
