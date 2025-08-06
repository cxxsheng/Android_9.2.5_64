.class public final Ltencent/im/oidb/search/DynamicSearch$ResultItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/search/DynamicSearch$ResultItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final extension:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final layout_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final report_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final result_item_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rpt_meaning:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/search/DynamicSearch$Meaning;",
            ">;"
        }
    .end annotation
.end field

.field public final seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/search/DynamicSearch$SubItem;",
            ">;"
        }
    .end annotation
.end field

.field public final sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/search/DynamicSearch$ResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public final word:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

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
    const-string/jumbo v13, "sub_result_items"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "result_item_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "seporator_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "report_ext_data"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v6, v0, v4

    .line 86
    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v7, 0x7

    .line 94
    aput-object v4, v0, v7

    .line 95
    .line 96
    const/16 v7, 0x8

    .line 97
    .line 98
    aput-object v6, v0, v7

    .line 99
    .line 100
    const/16 v7, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v7

    .line 103
    .line 104
    const/16 v7, 0xa

    .line 105
    .line 106
    aput-object v3, v0, v7

    .line 107
    .line 108
    const/16 v7, 0xb

    .line 109
    .line 110
    aput-object v6, v0, v7

    .line 111
    .line 112
    const/16 v6, 0xc

    .line 113
    .line 114
    aput-object v4, v0, v6

    .line 115
    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xe

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const-class v3, Ltencent/im/oidb/search/DynamicSearch$ResultItem;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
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
        0xaa
        0xb0
        0xb8
        0xc2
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
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    const-class v1, Ltencent/im/oidb/search/DynamicSearch$Meaning;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->rpt_meaning:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v3, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    const-class v3, Ltencent/im/oidb/search/DynamicSearch$SubItem;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->sub_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v4, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->layout_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    const-class v4, Ltencent/im/oidb/search/DynamicSearch$ResultItem;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->result_item_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Ltencent/im/oidb/search/DynamicSearch$ResultItem;->report_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    return-void
.end method
