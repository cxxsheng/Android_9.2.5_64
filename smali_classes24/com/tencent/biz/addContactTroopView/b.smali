.class public Lcom/tencent/biz/addContactTroopView/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "b"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/view/ViewGroup;IZI)Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0d1777

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p4, v0}, Lcom/tencent/mobileqq/troop/data/f;->a(Landroid/content/Context;Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/troop/data/f$b;

    .line 13
    .line 14
    iget-object p4, p1, Lcom/tencent/mobileqq/troop/data/f$b;->C:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 15
    .line 16
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setMaxLabelCount(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/data/f$b;->C:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->setmIsNeedPriority(Z)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput p2, p1, Lcom/tencent/mobileqq/troop/data/f$b;->I:I

    .line 26
    .line 27
    return-object p0
.end method

.method public static b(Landroid/view/View;Landroid/content/Context;Laddcontacts/AccountSearchPb$SearchRecord;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, LNearbyGroup/GroupInfo;

    .line 5
    .line 6
    invoke-direct {v0}, LNearbyGroup/GroupInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, LNearbyGroup/GroupInfo;->lCode:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/biz/addContactTroopView/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const-string/jumbo v3, "fillCustomView NumberFormatException"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, LNearbyGroup/GroupInfo;->strName:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, LNearbyGroup/GroupInfo;->strIntro:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->msg_group_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->msg_group_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->msg_group_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Laddcontacts/AccountSearchPb$Label;

    .line 111
    .line 112
    new-instance v3, LNearbyGroup/GroupLabel;

    .line 113
    .line 114
    invoke-direct {v3}, LNearbyGroup/GroupLabel;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, LNearbyGroup/Color;

    .line 118
    .line 119
    invoke-direct {v4}, LNearbyGroup/Color;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v5, v2, Laddcontacts/AccountSearchPb$Label;->edging_color:Laddcontacts/AccountSearchPb$Color;

    .line 123
    .line 124
    iget-object v5, v5, Laddcontacts/AccountSearchPb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-long v5, v5

    .line 131
    iput-wide v5, v4, LNearbyGroup/Color;->R:J

    .line 132
    .line 133
    iget-object v5, v2, Laddcontacts/AccountSearchPb$Label;->edging_color:Laddcontacts/AccountSearchPb$Color;

    .line 134
    .line 135
    iget-object v5, v5, Laddcontacts/AccountSearchPb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    int-to-long v5, v5

    .line 142
    iput-wide v5, v4, LNearbyGroup/Color;->G:J

    .line 143
    .line 144
    iget-object v5, v2, Laddcontacts/AccountSearchPb$Label;->edging_color:Laddcontacts/AccountSearchPb$Color;

    .line 145
    .line 146
    iget-object v5, v5, Laddcontacts/AccountSearchPb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    int-to-long v5, v5

    .line 153
    iput-wide v5, v4, LNearbyGroup/Color;->B:J

    .line 154
    .line 155
    iput-object v4, v3, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    .line 156
    .line 157
    new-instance v4, LNearbyGroup/Color;

    .line 158
    .line 159
    invoke-direct {v4}, LNearbyGroup/Color;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v2, Laddcontacts/AccountSearchPb$Label;->text_color:Laddcontacts/AccountSearchPb$Color;

    .line 163
    .line 164
    iget-object v5, v5, Laddcontacts/AccountSearchPb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    int-to-long v5, v5

    .line 171
    iput-wide v5, v4, LNearbyGroup/Color;->R:J

    .line 172
    .line 173
    iget-object v5, v2, Laddcontacts/AccountSearchPb$Label;->text_color:Laddcontacts/AccountSearchPb$Color;

    .line 174
    .line 175
    iget-object v5, v5, Laddcontacts/AccountSearchPb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-long v5, v5

    .line 182
    iput-wide v5, v4, LNearbyGroup/Color;->G:J

    .line 183
    .line 184
    iget-object v5, v2, Laddcontacts/AccountSearchPb$Label;->text_color:Laddcontacts/AccountSearchPb$Color;

    .line 185
    .line 186
    iget-object v5, v5, Laddcontacts/AccountSearchPb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-long v5, v5

    .line 193
    iput-wide v5, v4, LNearbyGroup/Color;->B:J

    .line 194
    .line 195
    iput-object v4, v3, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 196
    .line 197
    iget-object v4, v2, Laddcontacts/AccountSearchPb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iput-object v4, v3, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v2, v2, Laddcontacts/AccountSearchPb$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-long v4, v2

    .line 216
    iput-wide v4, v3, LNearbyGroup/GroupLabel;->type:J

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    iput-object v1, v0, LNearbyGroup/GroupInfo;->labels:Ljava/util/ArrayList;

    .line 223
    .line 224
    :cond_4
    const/4 p2, 0x0

    .line 225
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/troop/data/f;->b(Landroid/view/View;LNearbyGroup/GroupInfo;Landroid/content/Context;Z)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;",
            ")",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupLabel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->x935RgroupInfo:[B

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->x935RgroupInfo:[B

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->rpt_group_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->rpt_group_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/recommend/utils/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/recommend/data/RecommendTroopItem;->labelList:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;

    .line 81
    .line 82
    new-instance v2, LNearbyGroup/GroupLabel;

    .line 83
    .line 84
    invoke-direct {v2}, LNearbyGroup/GroupLabel;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, LNearbyGroup/Color;

    .line 88
    .line 89
    invoke-direct {v3}, LNearbyGroup/Color;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 93
    .line 94
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-long v4, v4

    .line 101
    iput-wide v4, v3, LNearbyGroup/Color;->R:J

    .line 102
    .line 103
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 104
    .line 105
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    int-to-long v4, v4

    .line 112
    iput-wide v4, v3, LNearbyGroup/Color;->G:J

    .line 113
    .line 114
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->edging_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 115
    .line 116
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    int-to-long v4, v4

    .line 123
    iput-wide v4, v3, LNearbyGroup/Color;->B:J

    .line 124
    .line 125
    iput-object v3, v2, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    .line 126
    .line 127
    new-instance v3, LNearbyGroup/Color;

    .line 128
    .line 129
    invoke-direct {v3}, LNearbyGroup/Color;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 133
    .line 134
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    int-to-long v4, v4

    .line 141
    iput-wide v4, v3, LNearbyGroup/Color;->R:J

    .line 142
    .line 143
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 144
    .line 145
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    int-to-long v4, v4

    .line 152
    iput-wide v4, v3, LNearbyGroup/Color;->G:J

    .line 153
    .line 154
    iget-object v4, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->text_color:Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;

    .line 155
    .line 156
    iget-object v4, v4, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-long v4, v4

    .line 163
    iput-wide v4, v3, LNearbyGroup/Color;->B:J

    .line 164
    .line 165
    iput-object v3, v2, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 166
    .line 167
    iget-object v3, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v2, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v1, v1, Ltencent/im/oidb/cmd0x9fb/oidb_0x9fb$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    int-to-long v3, v1

    .line 186
    iput-wide v3, v2, LNearbyGroup/GroupLabel;->type:J

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    return-object v0
.end method
