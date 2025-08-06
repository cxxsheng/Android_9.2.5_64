.class public final Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final hotwords_cache_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResultItemGroup;",
            ">;"
        }
    .end annotation
.end field

.field public jump_info:Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$JumpInfo;

.field public final key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public more_word_info:Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$MoreWordInfo;

.field public final retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final search_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final search_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final tab_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$TabItemGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "retcode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "key_word"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "item_groups"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "search_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "hotwords_cache_timeout"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "more_word_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tab_groups"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "jump_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_cookie"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "search_ver"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aput-object v3, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    const/4 v6, 0x0

    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v7, 0x4

    .line 73
    aput-object v5, v0, v7

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    aput-object v4, v0, v5

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    aput-object v6, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    aput-object v6, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/16 v4, 0xa

    .line 93
    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const-class v3, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x322
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->key_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResultItemGroup;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->item_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->search_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->hotwords_cache_timeout:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$MoreWordInfo;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$MoreWordInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->more_word_info:Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$MoreWordInfo;

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$TabItemGroup;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->tab_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$JumpInfo;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$JumpInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->jump_info:Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$JumpInfo;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->bytes_cookie:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/dynamic_search/mobileqq_dynamic_search$ResponseBody;->search_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    return-void
.end method
