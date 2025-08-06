.class public Lcom/tencent/mobileqq/data/MayKnowRecommend;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;
    }
.end annotation


# static fields
.field public static final INVALID_ADDFRIEND_SOURCE:I = -0x1

.field private static final SOURCEID_FROM_CONTACT:I = 0x66

.field public static final TAB_ID_FOR_MAY_KNOW_RECOMMEND:I = 0x17

.field private static final TAG:Ljava/lang/String; = "MayKnowRecommend"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public addFriendSubSource:I

.field public addFriendsource:I

.field public additive:[B

.field public age:S

.field public algBuffer:[B

.field public bHighLight:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public busiDataList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pymk/PYMKBusiData;",
            ">;"
        }
    .end annotation
.end field

.field public busiInfoListByte:[B

.field public cardDisplayTimestamp:J

.field public category:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public dataSource:I

.field public friendStatus:I

.field public gender:S

.field public hasQZoneUpdate:Z

.field public isVerify:I

.field public mediaInfos:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mediaInfosPacked:Ljava/lang/String;

.field public mobile_name:Ljava/lang/String;

.field public msgLabel:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;",
            ">;"
        }
    .end annotation
.end field

.field public msgLabelByte:[B

.field public multiReason:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public qZoneFeedsCnt:I

.field public qZoneJumpUrl:Ljava/lang/String;

.field public recommendReason:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public richBuffer:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public richSingature:[B

.field public richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public sourceId:I

.field public strToken:Ljava/lang/String;

.field public tabID:I

.field public timestamp:I

.field public traceId:Ljava/lang/String;

.field public transInfo:Ljava/lang/String;

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput-short v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->addFriendsource:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->addFriendSubSource:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->cardDisplayTimestamp:J

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->tabID:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->sourceId:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->isVerify:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->dataSource:I

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->multiReason:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static convert0xc26ToMayKnowRecommendLabel(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xc26$Label;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_5

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ltencent/im/oidb/oidb_0xc26$Label;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ltencent/im/oidb/oidb_0xc26$Label;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ltencent/im/oidb/oidb_0xc26$Label;

    .line 50
    .line 51
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iput-object v5, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->bytes_name:Ljava/lang/String;

    .line 70
    .line 71
    :cond_0
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->uint32_label_type:I

    .line 86
    .line 87
    :cond_1
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Label;->edging_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Label;->edging_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 102
    .line 103
    iget-object v5, v5, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xc26$Label;->edging_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 110
    .line 111
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 116
    .line 117
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xc26$Label;->edging_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 124
    .line 125
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 130
    .line 131
    iget-object v7, v7, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v5, v6, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move v5, v1

    .line 143
    :goto_1
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xc26$Label;->text_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_3

    .line 150
    .line 151
    iget-object v6, v4, Ltencent/im/oidb/oidb_0xc26$Label;->text_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 158
    .line 159
    iget-object v6, v6, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iget-object v7, v4, Ltencent/im/oidb/oidb_0xc26$Label;->text_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 166
    .line 167
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 172
    .line 173
    iget-object v7, v7, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xc26$Label;->text_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 186
    .line 187
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-static {v6, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move v4, v1

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move v4, v1

    .line 201
    move v5, v4

    .line 202
    :goto_2
    iput v5, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->edging_color:I

    .line 203
    .line 204
    iput v4, v3, Lcom/tencent/mobileqq/data/RecommendLabel;->text_color:I

    .line 205
    .line 206
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_5
    return-object v0
.end method

.method public static convert0xc26ToMayKnowRecommendMeidaInfos(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_6

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_6

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;

    .line 48
    .line 49
    iget-object v5, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v5, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move v5, v1

    .line 65
    :goto_1
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    iget-object v6, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    move-object v6, v4

    .line 81
    :goto_2
    iget-object v7, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    move-object v7, v4

    .line 97
    :goto_3
    iget-object v8, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->report_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 104
    .line 105
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->report_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_3
    iget-object v8, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->has_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;->has_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    move v13, v3

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move v13, v1

    .line 128
    :goto_4
    move-object v12, v4

    .line 129
    move v9, v5

    .line 130
    move-object v10, v6

    .line 131
    move-object v11, v7

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v9, v1

    .line 134
    move v13, v9

    .line 135
    move-object v10, v4

    .line 136
    move-object v11, v10

    .line 137
    move-object v12, v11

    .line 138
    :goto_5
    new-instance v3, Lcom/tencent/mobileqq/data/MediaInfo;

    .line 139
    .line 140
    move-object v8, v3

    .line 141
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/data/MediaInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_6
    return-object v0
.end method

.method private static convertPushLabelTo0xc26Label(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;",
            ">;)",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xc26$Label;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;

    .line 27
    .line 28
    new-instance v2, Ltencent/im/oidb/oidb_0xc26$Label;

    .line 29
    .line 30
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0xc26$Label;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-object v3, v2, Ltencent/im/oidb/oidb_0xc26$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    iget-object v4, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->edging_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->edging_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 71
    .line 72
    new-instance v4, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 73
    .line 74
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xc26$Color;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    iget-object v6, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    iget-object v6, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v2, Ltencent/im/oidb/oidb_0xc26$Label;->edging_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->text_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->text_color:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;

    .line 130
    .line 131
    new-instance v4, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 132
    .line 133
    invoke-direct {v4}, Ltencent/im/oidb/oidb_0xc26$Color;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    iget-object v6, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;->uint32_b:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    iget-object v6, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;->uint32_g:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v4, Ltencent/im/oidb/oidb_0xc26$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Color;->uint32_r:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v2, Ltencent/im/oidb/oidb_0xc26$Label;->text_color:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_3

    .line 181
    .line 182
    iget-object v3, v2, Ltencent/im/oidb/oidb_0xc26$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    const/4 v0, 0x0

    .line 199
    :cond_5
    return-object v0
.end method

.method public static convertServerDataToLocal(IILjava/lang/String;Ljava/lang/String;Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;)Lcom/tencent/mobileqq/data/MayKnowRecommend;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    iget-object v0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "MayKnowRecommend"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "covServerDataToLocal, uint64_uin is null"

    .line 4
    invoke-static {v3, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-object v4

    .line 5
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;-><init>()V

    .line 6
    iput-object p2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->traceId:Ljava/lang/String;

    .line 7
    iput-object p3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->transInfo:Ljava/lang/String;

    .line 8
    iput p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->tabID:I

    .line 9
    iput-object v0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 10
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 11
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->remark:Ljava/lang/String;

    .line 12
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    goto :goto_3

    :cond_5
    move p1, p2

    :goto_3
    int-to-short p1, p1

    iput-short p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->age:S

    .line 13
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v1

    :goto_4
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->country:Ljava/lang/String;

    .line 14
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v1

    :goto_5
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->province:Ljava/lang/String;

    .line 15
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v1

    :goto_6
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->city:Ljava/lang/String;

    .line 16
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    const/4 p3, -0x1

    if-eqz p1, :cond_9

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    goto :goto_7

    :cond_9
    move p1, p3

    :goto_7
    int-to-short p1, p1

    iput-short p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    .line 17
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_catelogue:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_catelogue:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_a
    move-object p1, v1

    :goto_8
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->category:Ljava/lang/String;

    .line 18
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_alghrithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_alghrithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    goto :goto_9

    :cond_b
    move-object p1, v4

    :goto_9
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 19
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    goto :goto_a

    :cond_c
    move p1, p2

    :goto_a
    if-eqz p1, :cond_d

    move p1, v5

    goto :goto_b

    :cond_d
    move p1, p2

    .line 20
    :goto_b
    iput-boolean p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->hasQZoneUpdate:Z

    .line 21
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_e
    move-object p1, v1

    :goto_c
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 22
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_richbuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_richbuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    goto :goto_d

    :cond_f
    move-object p1, v4

    :goto_d
    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->richSingature:[B

    .line 23
    iget-object p1, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->msg_android_source:Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    check-cast p1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    .line 24
    iget-object v6, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_additive:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v4, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_additive:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v4

    :cond_10
    iput-object v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->additive:[B

    .line 25
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, p1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    goto :goto_e

    :cond_11
    move v4, p3

    :goto_e
    iput v4, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->addFriendsource:I

    .line 26
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;->uint32_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object p1, p1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;->uint32_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p3

    :cond_12
    iput p3, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->addFriendSubSource:I

    .line 27
    iput p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->timestamp:I

    .line 28
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p0

    if-eqz p0, :cond_13

    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_13
    move-object p0, v1

    :goto_f
    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mobile_name:Ljava/lang/String;

    .line 29
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->str_token:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p0

    if-eqz p0, :cond_14

    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->str_token:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p0

    goto :goto_10

    :cond_14
    move-object p0, v1

    :goto_10
    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->strToken:Ljava/lang/String;

    .line 30
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p0

    iput p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->sourceId:I

    .line 31
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p0

    if-eqz p0, :cond_15

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_15

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "covServerDataToLocal, mobile_name: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mobile_name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "  uin: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    :cond_15
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result p0

    if-eqz p0, :cond_18

    .line 35
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_17

    .line 36
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    iget-object p3, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->computeSize(I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 37
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->newInstance(Ljava/io/OutputStream;)Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;

    move-result-object p3

    .line 38
    iget-object v0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0, p3, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->writeTo(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;I)V

    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->flush()V

    .line 40
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabelByte:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move-exception p1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p3

    if-eqz p3, :cond_16

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "covServerDataToLocal, rpt_msg_labels error: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    :cond_16
    :goto_11
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convert0xc26ToMayKnowRecommendLabel(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    goto :goto_12

    .line 44
    :cond_17
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 45
    :cond_18
    :goto_12
    invoke-static {p4, v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->parseBusiInfo(Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V

    .line 46
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_feeds_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p0

    if-eqz p0, :cond_19

    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_feeds_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p2

    :cond_19
    iput p2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->qZoneFeedsCnt:I

    .line 47
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_media_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 48
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_media_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convert0xc26ToMayKnowRecommendMeidaInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    goto :goto_13

    .line 50
    :cond_1a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    .line 51
    :cond_1b
    :goto_13
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p0

    if-eqz p0, :cond_1c

    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    :cond_1c
    move-object p0, v1

    :goto_14
    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->qZoneJumpUrl:Ljava/lang/String;

    .line 52
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->multiReason:Ljava/lang/String;

    .line 53
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->multi_reason:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result p0

    if-eqz p0, :cond_1d

    .line 54
    iget-object p0, p4, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->multi_reason:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->parseMultiReason(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->multiReason:Ljava/lang/String;

    :cond_1d
    return-object v2
.end method

.method public static covServerDataToLocal(Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;",
            ">;I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x17

    const-string/jumbo v1, ""

    .line 1
    invoke-static {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->covServerDataToLocal(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static covServerDataToLocal(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;

    .line 5
    invoke-static {p1, p2, p3, p4, v1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convertServerDataToLocal(IILjava/lang/String;Ljava/lang/String;Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;)Lcom/tencent/mobileqq/data/MayKnowRecommend;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static covServerPushDataToLocal(Ljava/util/List;J)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;",
            ">;J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_18

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;

    .line 29
    .line 30
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v2, v3

    .line 53
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string/jumbo v5, "MayKnowRecommend"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "covServerDataToLocal, uint64_uin is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MayKnowRecommend;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v7, 0x17

    .line 82
    .line 83
    iput v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->tabID:I

    .line 84
    .line 85
    iput-object v2, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v7, v3

    .line 107
    :goto_2
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v7, v3

    .line 129
    :goto_3
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->remark:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/4 v8, 0x0

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move v7, v8

    .line 148
    :goto_4
    int-to-short v7, v7

    .line 149
    iput-short v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->age:S

    .line 150
    .line 151
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move-object v7, v3

    .line 171
    :goto_5
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->country:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 174
    .line 175
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_8

    .line 180
    .line 181
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move-object v7, v3

    .line 193
    :goto_6
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->province:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_9

    .line 202
    .line 203
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move-object v7, v3

    .line 215
    :goto_7
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->city:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/4 v9, -0x1

    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v7, v9

    .line 234
    :goto_8
    int-to-short v7, v7

    .line 235
    iput-short v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->gender:S

    .line 236
    .line 237
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_catelogue:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_catelogue:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 246
    .line 247
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    goto :goto_9

    .line 256
    :cond_b
    move-object v7, v3

    .line 257
    :goto_9
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->category:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_alghrithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    const/4 v10, 0x0

    .line 266
    if-eqz v7, :cond_c

    .line 267
    .line 268
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_alghrithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    goto :goto_a

    .line 279
    :cond_c
    move-object v7, v10

    .line 280
    :goto_a
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->algBuffer:[B

    .line 281
    .line 282
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_d

    .line 289
    .line 290
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    goto :goto_b

    .line 297
    :cond_d
    move v7, v8

    .line 298
    :goto_b
    if-nez v7, :cond_e

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_e
    move v8, v6

    .line 302
    :goto_c
    iput-boolean v8, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->hasQZoneUpdate:Z

    .line 303
    .line 304
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_f

    .line 311
    .line 312
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 313
    .line 314
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    goto :goto_d

    .line 323
    :cond_f
    move-object v7, v3

    .line 324
    :goto_d
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_richbuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 327
    .line 328
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_10

    .line 333
    .line 334
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_richbuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 335
    .line 336
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    goto :goto_e

    .line 345
    :cond_10
    move-object v7, v10

    .line 346
    :goto_e
    iput-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->richSingature:[B

    .line 347
    .line 348
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->msg_android_source:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

    .line 349
    .line 350
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    check-cast v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

    .line 355
    .line 356
    iget-object v8, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_additive:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 357
    .line 358
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_11

    .line 363
    .line 364
    iget-object v8, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_additive:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 365
    .line 366
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    :cond_11
    iput-object v10, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->additive:[B

    .line 375
    .line 376
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 377
    .line 378
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_12

    .line 383
    .line 384
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    goto :goto_f

    .line 391
    :cond_12
    move v8, v9

    .line 392
    :goto_f
    iput v8, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->addFriendsource:I

    .line 393
    .line 394
    iget-object v8, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;->uint32_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 395
    .line 396
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_13

    .line 401
    .line 402
    iget-object v7, v7, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;->uint32_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    :cond_13
    iput v9, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->addFriendSubSource:I

    .line 409
    .line 410
    const-wide/16 v7, 0x3e8

    .line 411
    .line 412
    div-long v7, p1, v7

    .line 413
    .line 414
    long-to-int v7, v7

    .line 415
    iput v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->timestamp:I

    .line 416
    .line 417
    const-wide/16 v7, 0x0

    .line 418
    .line 419
    iput-wide v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->cardDisplayTimestamp:J

    .line 420
    .line 421
    iget-object v7, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 422
    .line 423
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_14

    .line 428
    .line 429
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 430
    .line 431
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :cond_14
    iput-object v3, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mobile_name:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 442
    .line 443
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_15

    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_15

    .line 454
    .line 455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v7, "covServerDataToLocal, mobile_name: "

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mobile_name:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v7, "  uin: "

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_15
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_17

    .line 494
    .line 495
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convertPushLabelTo0xc26Label(Ljava/util/List;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_17

    .line 506
    .line 507
    new-instance v3, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 508
    .line 509
    const-class v7, Ltencent/im/oidb/oidb_0xc26$Label;

    .line 510
    .line 511
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;-><init>(Ljava/lang/Class;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 515
    .line 516
    .line 517
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 518
    .line 519
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->computeSize(I)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-direct {v7, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 524
    .line 525
    .line 526
    :try_start_0
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->newInstance(Ljava/io/OutputStream;)Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 531
    .line 532
    invoke-virtual {v1, v3, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->writeTo(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->flush()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabelByte:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :catch_0
    move-exception v1

    .line 546
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_16

    .line 551
    .line 552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string/jumbo v7, "covServerPushDataToLocal, rpt_msg_labels error: "

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_16
    :goto_10
    invoke-static {v2}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convert0xc26ToMayKnowRecommendLabel(Ljava/util/List;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 582
    .line 583
    :cond_17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_18
    return-object v0
.end method

.method public static covServerVerifyUndeciedDataToLocal(Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xc26$UndecidePerson;",
            ">;II)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;

    .line 29
    .line 30
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string/jumbo v4, "MayKnowRecommend"

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo v0, "covServerVerifyUndeciedDataToLocal, uint64_uin is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;

    .line 77
    .line 78
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;-><init>()V

    .line 79
    .line 80
    .line 81
    iput p2, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->tabID:I

    .line 82
    .line 83
    iput-object v1, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->uin:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v1, v2

    .line 105
    :goto_2
    iput-object v1, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->nick:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v1, v2

    .line 127
    :goto_3
    iput-object v1, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->remark:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    const/4 v1, 0x0

    .line 145
    :goto_4
    int-to-short v1, v1

    .line 146
    iput-short v1, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->age:S

    .line 147
    .line 148
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v6, -0x1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move v1, v6

    .line 165
    :goto_5
    int-to-short v1, v1

    .line 166
    iput-short v1, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->gender:S

    .line 167
    .line 168
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_8
    iput-object v2, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->recommendReason:Ljava/lang/String;

    .line 187
    .line 188
    iput v5, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->isVerify:I

    .line 189
    .line 190
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->verifyTimeStamps:I

    .line 197
    .line 198
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->uint32_reqtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->verifyType:I

    .line 205
    .line 206
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->msg_source:Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    .line 213
    .line 214
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;->uint32_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    :cond_9
    iput v6, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->verifyFriendSource:I

    .line 229
    .line 230
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_b

    .line 237
    .line 238
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_b

    .line 245
    .line 246
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 247
    .line 248
    iget-object v6, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 249
    .line 250
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->computeSize(I)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 255
    .line 256
    .line 257
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->newInstance(Ljava/io/OutputStream;)Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xc26$UndecidePerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 262
    .line 263
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->writeTo(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->flush()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->msgLabelByte:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :catch_0
    move-exception v0

    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v6, "covServerVerifyUndeciedDataToLocal, rpt_msg_labels error: "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    :goto_6
    invoke-static {v1}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convert0xc26ToMayKnowRecommendLabel(Ljava/util/List;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v3, Lcom/tencent/mobileqq/data/UndeciedPersonRecommend;->msgLabel:Ljava/util/List;

    .line 313
    .line 314
    :cond_b
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_c
    return-object p1
.end method

.method private static parseBusiInfo(Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;Lcom/tencent/mobileqq/data/MayKnowRecommend;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->busi_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->busi_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "MayKnowRecommend"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    iget-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->busi_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->computeSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->newInstance(Ljava/io/OutputStream;)Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object p0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->busi_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p0, v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->writeTo(Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/CodedOutputStreamMicro;->flush()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiInfoListByte:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "parseBusiInfo error: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ltencent/im/oidb/oidb_0xc26$BusiData;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/PYMKBusiData;->convertToPYMKBusiData(Ltencent/im/oidb/oidb_0xc26$BusiData;)Lcom/tencent/mobileqq/pymk/PYMKBusiData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_1

    .line 113
    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "parseBusiInfo, uin"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, " busiDataList size: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method private static parseMultiReason(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/oidb_0xc26$MultiReason;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ge v2, v3, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ltencent/im/oidb/oidb_0xc26$MultiReason;

    .line 28
    .line 29
    iget-object v4, v3, Ltencent/im/oidb/oidb_0xc26$MultiReason;->reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xc26$MultiReason;->reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v3, v1

    .line 55
    if-ge v2, v3, :cond_1

    .line 56
    .line 57
    const-string/jumbo v3, " | "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    const-string/jumbo p0, ""

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method private readBusiInfo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiInfoListByte:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->newInstance([B)Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Ltencent/im/oidb/oidb_0xc26$BusiData;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->isAtEnd()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->readTag()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->readFrom(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "readBusiInfo, error: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "MayKnowRecommend"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ltencent/im/oidb/oidb_0xc26$BusiData;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pymk/PYMKBusiData;->convertToPYMKBusiData(Ltencent/im/oidb/oidb_0xc26$BusiData;)Lcom/tencent/mobileqq/pymk/PYMKBusiData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/data/MayKnowRecommend;
    .locals 4

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MediaInfo;

    .line 6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MediaInfo;->copyData()Lcom/tencent/mobileqq/data/MediaInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;

    .line 11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecommendLabel;->clone()Lcom/tencent/mobileqq/data/RecommendLabel;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/MayKnowRecommend$MayKnowRecommendLabel;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/pymk/PYMKBusiData;

    .line 16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pymk/PYMKBusiData;->clone()Lcom/tencent/mobileqq/pymk/PYMKBusiData;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_4
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->busiDataList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-object v0

    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clone error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MayKnowRecommend"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->clone()Lcom/tencent/mobileqq/data/MayKnowRecommend;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->remark:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->remark:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->nick:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public getMultiReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->multiReason:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->multiReason:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->recommendReason:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getRecommendName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->remark:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->remark:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getRichStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->richSingature:[B

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 14
    .line 15
    return-object v0
.end method

.method public getToken()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->strToken:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->strToken:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method protected postRead()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabelByte:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lez v1, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->newInstance([B)Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Ltencent/im/oidb/oidb_0xc26$Label;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->isAtEnd()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;->readTag()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->readFrom(Lcom/tencent/mobileqq/pb/CodedInputStreamMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "postRead, error: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "MayKnowRecommend"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->convert0xc26ToMayKnowRecommendLabel(Ljava/util/List;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MayKnowRecommend;->readBusiInfo()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfosPacked:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :try_start_1
    new-instance v1, Lorg/json/JSONArray;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfosPacked:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v2, v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lorg/json/JSONObject;

    .line 112
    .line 113
    new-instance v10, Lcom/tencent/mobileqq/data/MediaInfo;

    .line 114
    .line 115
    const-string/jumbo v4, "mediaType"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const-string/jumbo v4, "picUrl"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string/jumbo v4, "text"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string/jumbo v4, "reportData"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string/jumbo v4, "hasPic"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    move-object v4, v10

    .line 151
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/data/MediaInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    .line 165
    .line 166
    :cond_3
    return-void
.end method

.method protected prewrite()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/persistence/Entity;->prewrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/MediaInfo;

    .line 37
    .line 38
    new-instance v3, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    const-string/jumbo v4, "mediaType"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MediaInfo;->getMediaType()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "picUrl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MediaInfo;->getPicUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "text"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MediaInfo;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "reportData"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MediaInfo;->getReportData()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "hasPic"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MediaInfo;->getHasPic()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfosPacked:Ljava/lang/String;

    .line 107
    .line 108
    :cond_2
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MayKnowRecommend:{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->msgLabel:Ljava/util/List;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " ,"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->cardDisplayTimestamp:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ",media:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->mediaInfos:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, " qzone:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->qZoneFeedsCnt:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "}"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method
