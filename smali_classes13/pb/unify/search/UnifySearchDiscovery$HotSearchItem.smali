.class public final Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final detail_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final img_bg_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final item_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final mark_bg_color:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final mark_text_color:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final recall_word:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final right_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final show_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final text_color:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final wz_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "show_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "img_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "detail_text"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "jump_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "mark_text_color"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "mark_bg_color"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "img_bg_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "text_color"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "right_icon_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "wz_ts"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "recall_word"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "item_ext"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    aput-object v3, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x7

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    aput-object v3, v0, v5

    .line 86
    .line 87
    const/16 v5, 0x9

    .line 88
    .line 89
    aput-object v3, v0, v5

    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    aput-object v4, v0, v5

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const-class v3, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x62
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
    iput-object v1, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->show_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->detail_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->mark_text_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->mark_bg_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->img_bg_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->text_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->right_icon_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->wz_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->recall_word:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lpb/unify/search/UnifySearchDiscovery$HotSearchItem;->item_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    return-void
.end method
