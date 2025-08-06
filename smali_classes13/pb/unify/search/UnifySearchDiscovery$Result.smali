.class public final Lpb/unify/search/UnifySearchDiscovery$Result;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpb/unify/search/UnifySearchDiscovery$Result;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public guess_want_items:Lpb/unify/search/UnifySearchDiscovery$GuessWantSearch;

.field public final has_header:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hide_top_divider:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public hot_search_gif_item:Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;

.field public final hot_search_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;",
            ">;"
        }
    .end annotation
.end field

.field public hot_word_gif_item:Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;

.field public final hotword_update_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public operation_hot_search_items:Lpb/unify/search/UnifySearchDiscovery$OperationHotSearch;

.field public final operation_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpb/unify/search/UnifySearchDiscovery$OperationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final result_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public special_topic_item:Lpb/unify/search/UnifySearchDiscovery$SpecialTopic;

.field public final sub_business_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lpb/unify/search/UnifySearchDiscovery$SubBusinessItem;",
            ">;"
        }
    .end annotation
.end field

.field public title_header:Lpb/unify/search/UnifySearchDiscovery$TitleHeaderItem;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "has_header"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title_header"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "hide_top_divider"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "sub_business_items"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "operation_items"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hot_search_items"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "hotword_update_ts"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "special_topic_item"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "hot_word_gif_item"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "hot_search_gif_item"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "result_ext"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "guess_want_items"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "operation_hot_search_items"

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
    aput-object v4, v0, v3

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
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    aput-object v5, v0, v3

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xc

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xd

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const-class v3, Lpb/unify/search/UnifySearchDiscovery$Result;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lpb/unify/search/UnifySearchDiscovery$Result;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0xa2
        0xaa
        0xb2
        0xb8
        0xc2
        0xca
        0xd2
        0xda
        0xe2
        0xea
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->has_header:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v1, Lpb/unify/search/UnifySearchDiscovery$TitleHeaderItem;

    .line 18
    .line 19
    invoke-direct {v1}, Lpb/unify/search/UnifySearchDiscovery$TitleHeaderItem;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->title_header:Lpb/unify/search/UnifySearchDiscovery$TitleHeaderItem;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->hide_top_divider:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->hotword_update_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const-class v0, Lpb/unify/search/UnifySearchDiscovery$SubBusinessItem;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->sub_business_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    const-class v0, Lpb/unify/search/UnifySearchDiscovery$OperationItem;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->operation_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    const-class v0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->hot_search_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    new-instance v0, Lpb/unify/search/UnifySearchDiscovery$SpecialTopic;

    .line 61
    .line 62
    invoke-direct {v0}, Lpb/unify/search/UnifySearchDiscovery$SpecialTopic;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->special_topic_item:Lpb/unify/search/UnifySearchDiscovery$SpecialTopic;

    .line 66
    .line 67
    new-instance v0, Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;

    .line 68
    .line 69
    invoke-direct {v0}, Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->hot_word_gif_item:Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;

    .line 73
    .line 74
    new-instance v0, Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;

    .line 75
    .line 76
    invoke-direct {v0}, Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->hot_search_gif_item:Lpb/unify/search/UnifySearchDiscovery$GifInfoItem;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->result_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    new-instance v0, Lpb/unify/search/UnifySearchDiscovery$GuessWantSearch;

    .line 90
    .line 91
    invoke-direct {v0}, Lpb/unify/search/UnifySearchDiscovery$GuessWantSearch;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->guess_want_items:Lpb/unify/search/UnifySearchDiscovery$GuessWantSearch;

    .line 95
    .line 96
    new-instance v0, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearch;

    .line 97
    .line 98
    invoke-direct {v0}, Lpb/unify/search/UnifySearchDiscovery$OperationHotSearch;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$Result;->operation_hot_search_items:Lpb/unify/search/UnifySearchDiscovery$OperationHotSearch;

    .line 102
    .line 103
    return-void
.end method
