.class public final Lpb/unify/search/UnifyTabSearch$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpb/unify/search/UnifyTabSearch$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final dont_need_merge:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final exhibition_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final extension:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final hot_words:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpb/unify/search/UnifyTabSearch$SubHotWord;",
            ">;"
        }
    .end annotation
.end field

.field public final is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lunify/search/UnifySearchCommon$ResultItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final key_word_prop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final origin_rpt_highlight_words:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final process_datas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpb/unify/search/UnifyTabSearch$ProcessData;",
            ">;"
        }
    .end annotation
.end field

.field public final result_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final search_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sub_hot_top_wording:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "result_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "error_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "item_groups"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_end"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cookie"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "search_ver"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hot_words"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sub_hot_top_wording"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "dont_need_merge"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "exhibition_flags"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "extension"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "process_datas"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "key_word_prop"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "origin_rpt_highlight_words"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x7

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    aput-object v4, v0, v6

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    aput-object v4, v0, v6

    .line 97
    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    aput-object v3, v0, v6

    .line 101
    .line 102
    const/16 v6, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v6

    .line 105
    .line 106
    const/16 v5, 0xc

    .line 107
    .line 108
    aput-object v4, v0, v5

    .line 109
    .line 110
    const/16 v4, 0xd

    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const-class v3, Lpb/unify/search/UnifyTabSearch$RspBody;

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lpb/unify/search/UnifyTabSearch$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x32a
        0x332
        0x648
        0x1f42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->result_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v1, Lunify/search/UnifySearchCommon$ResultItemGroup;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->is_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->search_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    const-class v2, Lpb/unify/search/UnifyTabSearch$SubHotWord;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->hot_words:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->sub_hot_top_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->dont_need_merge:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->exhibition_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    sget-object v2, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->origin_rpt_highlight_words:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    const-class v1, Lpb/unify/search/UnifyTabSearch$ProcessData;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->process_datas:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lpb/unify/search/UnifyTabSearch$RspBody;->key_word_prop:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    return-void
.end method
