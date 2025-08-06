.class public final Ltvideo/TVideoChannelList$VideoChannelData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltvideo/TVideoChannelList$VideoChannelData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final channel_page_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final channel_theme_co1or:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_subscribed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final page_module_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final page_report_map:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltvideo/TVideoChannelList$ReportMap;",
            ">;"
        }
    .end annotation
.end field

.field public final page_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final red_dot_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final red_dot_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final show_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "channel_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "channel_title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "channel_icon"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_subscribed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "channel_page_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "page_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "page_module_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "page_report_map"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "channel_theme_co1or"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "show_red_dot"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "red_dot_text"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "red_dot_version"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v3, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    aput-object v4, v0, v6

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    aput-object v5, v0, v6

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    aput-object v5, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x7

    .line 81
    const/4 v7, 0x0

    .line 82
    aput-object v7, v0, v6

    .line 83
    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v6

    .line 87
    .line 88
    const/16 v6, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v6

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xb

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const-class v3, Ltvideo/TVideoChannelList$VideoChannelData;

    .line 101
    .line 102
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Ltvideo/TVideoChannelList$VideoChannelData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x60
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltvideo/TVideoChannelList$VideoChannelData;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->channel_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->channel_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->is_subscribed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->channel_page_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->page_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->page_module_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    const-class v2, Ltvideo/TVideoChannelList$ReportMap;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->page_report_map:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->channel_theme_co1or:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Ltvideo/TVideoChannelList$VideoChannelData;->show_red_dot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltvideo/TVideoChannelList$VideoChannelData;->red_dot_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltvideo/TVideoChannelList$VideoChannelData;->red_dot_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    return-void
.end method
