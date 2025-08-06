.class public final Lpb/unify/search/UnifySearchUnite$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpb/unify/search/UnifySearchUnite$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final contain_masked_word:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final cookie_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final exhibition_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_end_topic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_hide_person_group_search_node:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lunify/search/UnifySearchCommon$ResultItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final kw_timeliness:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final result_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final search_busi_sort_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpb/unify/search/UnifySearchUnite$SearchBusiSortInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final search_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final tab_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpb/unify/search/UnifySearchUnite$TabItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final trigger_netword_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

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
    const-string/jumbo v5, "tab_groups"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_end_topic"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cookie_topic"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "search_ver"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "trigger_netword_num"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "kw_timeliness"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "exhibition_flags"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "contain_masked_word"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_hide_person_group_search_node"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "search_busi_sort_infos"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    const/4 v6, 0x5

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    aput-object v3, v0, v6

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xb

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const-class v3, Lpb/unify/search/UnifySearchUnite$RspBody;

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lpb/unify/search/UnifySearchUnite$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x4d
        0x50
        0x58
        0x60
        0x6a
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
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->result_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const-class v1, Lpb/unify/search/UnifySearchUnite$TabItemGroup;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->tab_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->is_end_topic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->cookie_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->search_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->trigger_netword_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->kw_timeliness:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->exhibition_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->contain_masked_word:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->is_hide_person_group_search_node:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 86
    .line 87
    const-class v0, Lpb/unify/search/UnifySearchUnite$SearchBusiSortInfo;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lpb/unify/search/UnifySearchUnite$RspBody;->search_busi_sort_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 94
    .line 95
    return-void
.end method
