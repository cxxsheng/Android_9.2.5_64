.class public final Laddcontacts/AccountSearchPb$search;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Laddcontacts/AccountSearchPb$search;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final article_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bool_exact_search:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_keyword_suicide:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_location_group:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final filtertype:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final highlight:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hotword_record:Laddcontacts/AccountSearchPb$hotwordrecord;

.field public final keyword:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Laddcontacts/AccountSearchPb$SearchRecord;",
            ">;"
        }
    .end annotation
.end field

.field public msg_user_location:Laddcontacts/AccountSearchPb$Location;

.field public final recommend_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Laddcontacts/AccountSearchPb$SearchRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Laddcontacts/AccountSearchPb$ResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public final start:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "end"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "keyword"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "highlight"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_user_location"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bool_location_group"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "filtertype"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "recommend_list"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "hotword_record"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "article_more_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "result_items"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bool_keyword_suicide"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bool_exact_search"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "trace_id"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    const/4 v7, 0x7

    .line 94
    aput-object v3, v0, v7

    .line 95
    .line 96
    const/16 v7, 0x8

    .line 97
    .line 98
    aput-object v4, v0, v7

    .line 99
    .line 100
    const/16 v4, 0x9

    .line 101
    .line 102
    aput-object v6, v0, v4

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xb

    .line 109
    .line 110
    aput-object v5, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xc

    .line 113
    .line 114
    aput-object v6, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xe

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const-class v3, Laddcontacts/AccountSearchPb$search;

    .line 129
    .line 130
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Laddcontacts/AccountSearchPb$search;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x52
        0x58
        0x60
        0x6a
        0x72
        0x7a
        0x82
        0x88
        0x90
        0x9a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Laddcontacts/AccountSearchPb$search;->start:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Laddcontacts/AccountSearchPb$search;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Laddcontacts/AccountSearchPb$search;->end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Laddcontacts/AccountSearchPb$search;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    const-class v2, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Laddcontacts/AccountSearchPb$search;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Laddcontacts/AccountSearchPb$search;->highlight:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    new-instance v3, Laddcontacts/AccountSearchPb$Location;

    .line 49
    .line 50
    invoke-direct {v3}, Laddcontacts/AccountSearchPb$Location;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Laddcontacts/AccountSearchPb$search;->msg_user_location:Laddcontacts/AccountSearchPb$Location;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Laddcontacts/AccountSearchPb$search;->bool_location_group:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Laddcontacts/AccountSearchPb$search;->filtertype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Laddcontacts/AccountSearchPb$search;->recommend_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    new-instance v2, Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 74
    .line 75
    invoke-direct {v2}, Laddcontacts/AccountSearchPb$hotwordrecord;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Laddcontacts/AccountSearchPb$search;->hotword_record:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Laddcontacts/AccountSearchPb$search;->article_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    const-class v2, Laddcontacts/AccountSearchPb$ResultItem;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Laddcontacts/AccountSearchPb$search;->result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Laddcontacts/AccountSearchPb$search;->bool_keyword_suicide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Laddcontacts/AccountSearchPb$search;->bool_exact_search:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Laddcontacts/AccountSearchPb$search;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    return-void
.end method
