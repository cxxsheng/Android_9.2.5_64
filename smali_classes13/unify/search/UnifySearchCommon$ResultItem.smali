.class public final Lunify/search/UnifySearchCommon$ResultItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lunify/search/UnifySearchCommon$ResultItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final dbg_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final extension:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final final_score:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_bottom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_multi_pic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_top:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final layout_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final layout_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ml_formula:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final report_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final result_item_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rpt_meaning:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lunify/search/UnifySearchCommon$Meaning;",
            ">;"
        }
    .end annotation
.end field

.field public final seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lunify/search/UnifySearchCommon$SubItem;",
            ">;"
        }
    .end annotation
.end field

.field public final sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public final word:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "result_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pic_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "jmp_url"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "word"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "extension"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rpt_meaning"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "group_mask"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sub_item_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "layout_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "layout_content"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_top"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_bottom"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "dbg_msg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "final_score"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "ml_formula"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "sub_result_items"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "result_item_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "seporator_type"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "report_ext_data"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "is_multi_pic"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "layout_name"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x4

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    const/4 v6, 0x0

    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    const-wide/16 v7, 0x0

    .line 109
    .line 110
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v7, 0x7

    .line 115
    aput-object v4, v0, v7

    .line 116
    .line 117
    const/16 v7, 0x8

    .line 118
    .line 119
    aput-object v6, v0, v7

    .line 120
    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    aput-object v5, v0, v7

    .line 124
    .line 125
    const/16 v7, 0xa

    .line 126
    .line 127
    aput-object v3, v0, v7

    .line 128
    .line 129
    const/16 v7, 0xb

    .line 130
    .line 131
    aput-object v5, v0, v7

    .line 132
    .line 133
    const/16 v7, 0xc

    .line 134
    .line 135
    aput-object v5, v0, v7

    .line 136
    .line 137
    const/16 v7, 0xd

    .line 138
    .line 139
    aput-object v3, v0, v7

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/16 v8, 0xe

    .line 147
    .line 148
    aput-object v7, v0, v8

    .line 149
    .line 150
    const/16 v7, 0xf

    .line 151
    .line 152
    aput-object v3, v0, v7

    .line 153
    .line 154
    const/16 v7, 0x10

    .line 155
    .line 156
    aput-object v6, v0, v7

    .line 157
    .line 158
    const/16 v6, 0x11

    .line 159
    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    const/16 v4, 0x12

    .line 163
    .line 164
    aput-object v5, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x13

    .line 167
    .line 168
    aput-object v3, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x14

    .line 171
    .line 172
    aput-object v5, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x15

    .line 175
    .line 176
    aput-object v3, v0, v4

    .line 177
    .line 178
    const-class v3, Lunify/search/UnifySearchCommon$ResultItem;

    .line 179
    .line 180
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lunify/search/UnifySearchCommon$ResultItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 185
    .line 186
    return-void

    .line 187
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x60
        0x68
        0x72
        0x7d
        0x82
        0xaa
        0xb0
        0xb8
        0xc2
        0x320
        0x32a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    const-class v1, Lunify/search/UnifySearchCommon$Meaning;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->rpt_meaning:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lunify/search/UnifySearchCommon$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    const-class v3, Lunify/search/UnifySearchCommon$SubItem;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lunify/search/UnifySearchCommon$ResultItem;->sub_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->layout_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->is_top:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->is_bottom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->dbg_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->final_score:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->ml_formula:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    const-class v4, Lunify/search/UnifySearchCommon$ResultItem;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Lunify/search/UnifySearchCommon$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->result_item_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->report_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItem;->is_multi_pic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lunify/search/UnifySearchCommon$ResultItem;->layout_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    return-void
.end method
