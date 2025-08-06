.class public final Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/landing_page_collect_data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LandingPageCollectData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final avail_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final browsing_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final browsing_percent_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final browsing_percent_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final browsing_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final browsing_time_on_area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_offset_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final click_offset_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final landing_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final landing_page_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final latency_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final schemeid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final screen_height:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final screen_width:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scroll_top:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public subordinate_product_info:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

.field public final xj_page_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "landing_page_action_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "latency_ms"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "landing_error_code"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "browsing_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "schemeid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "browsing_percent"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "screen_height"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "screen_width"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "avail_height"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "client_height"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "scroll_top"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "click_offset_x"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "click_offset_y"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "browsing_percent_start"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "browsing_percent_end"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "browsing_time_on_area"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "xj_page_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "subordinate_product_info"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x1

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    aput-object v4, v0, v3

    .line 145
    .line 146
    const-class v3, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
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
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->landing_page_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->latency_ms:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->landing_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->browsing_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->schemeid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->browsing_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->screen_height:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->screen_width:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->avail_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->client_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->scroll_top:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->click_offset_x:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->click_offset_y:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->browsing_percent_start:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->browsing_percent_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->browsing_time_on_area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->xj_page_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    new-instance v0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 113
    .line 114
    invoke-direct {v0}, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Ltencent/gdt/landing_page_collect_data$LandingPageCollectData;->subordinate_product_info:Ltencent/gdt/landing_page_collect_data$LandingPageCollectData$SubordinateProductInfo;

    .line 118
    .line 119
    return-void
.end method
