.class public final Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final approval_record:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$VersionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final creater:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final item_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final level:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final list_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final price:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public resource:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MaterialResource;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final tags:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tian_quan_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final warehousing_time:Lcom/tencent/mobileqq/pb/PBInt64Field;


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
    const-string/jumbo v2, "item_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "level"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "price"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "creater"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "create_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "warehousing_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "version"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "tags"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "approval_record"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "resource"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "list_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "status"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "tian_quan_id"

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
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    aput-object v6, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v3, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    aput-object v6, v0, v5

    .line 79
    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x6

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x7

    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    aput-object v6, v0, v5

    .line 92
    .line 93
    const/16 v5, 0x9

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    aput-object v6, v0, v5

    .line 97
    .line 98
    const/16 v5, 0xa

    .line 99
    .line 100
    aput-object v6, v0, v5

    .line 101
    .line 102
    const/16 v5, 0xb

    .line 103
    .line 104
    aput-object v3, v0, v5

    .line 105
    .line 106
    const/16 v5, 0xc

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v0, v5

    .line 113
    .line 114
    const/16 v4, 0xd

    .line 115
    .line 116
    aput-object v3, v0, v4

    .line 117
    .line 118
    const-class v3, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x70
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->item_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->level:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->creater:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->warehousing_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->tags:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 64
    .line 65
    const-class v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$VersionInfo;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->approval_record:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MaterialResource;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MaterialResource;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->resource:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MaterialResource;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->list_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->tian_quan_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 98
    .line 99
    return-void
.end method
