.class public final Lunify/search/UnifySearchCommon$ResultItemGroup;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lunify/search/UnifySearchCommon$ResultItemGroup;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final group_extra_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_footer_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final group_footer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final hide_title:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hide_title_blank_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final highlight_title_keyword:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_big_pic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final layout_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final more_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final more_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_highlight_words:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final total_result_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "group_mask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "group_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "result_items"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "total_result_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "more_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "more_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hide_title"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "highlight_title_keyword"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "hide_title_blank_view"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "group_footer_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "group_footer_jump_url"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "group_extra_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "is_end"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "session_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "layout_name"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rpt_highlight_words"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "is_big_pic"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    aput-object v4, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    const/4 v7, 0x0

    .line 85
    aput-object v7, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const-class v3, Lunify/search/UnifySearchCommon$ResultItemGroup;

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lunify/search/UnifySearchCommon$ResultItemGroup;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 145
    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x32a
        0x1f42
        0x1f90
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const-class v3, Lunify/search/UnifySearchCommon$ResultItem;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->total_result_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->more_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->more_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->hide_title:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->highlight_title_keyword:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->hide_title_blank_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_footer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_footer_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->group_extra_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->session_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->layout_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->rpt_highlight_words:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lunify/search/UnifySearchCommon$ResultItemGroup;->is_big_pic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    return-void
.end method
