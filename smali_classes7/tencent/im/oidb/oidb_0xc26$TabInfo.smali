.class public final Ltencent/im/oidb/oidb_0xc26$TabInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xc26$TabInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public background_color_select:Ltencent/im/oidb/oidb_0xc26$Color;

.field public background_color_unselect:Ltencent/im/oidb/oidb_0xc26$Color;

.field public final bytes_icon_url_select:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_icon_url_unselect:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_table_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final trans_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_recommend_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_tab_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_recommend_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_table_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_icon_url_select"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_icon_url_unselect"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "background_color_select"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "background_color_unselect"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "trans_info"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-class v3, Ltencent/im/oidb/oidb_0xc26$TabInfo;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x82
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
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->uint32_recommend_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->bytes_table_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->bytes_icon_url_select:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->bytes_icon_url_unselect:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    new-instance v0, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 38
    .line 39
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xc26$Color;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->background_color_select:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 43
    .line 44
    new-instance v0, Ltencent/im/oidb/oidb_0xc26$Color;

    .line 45
    .line 46
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xc26$Color;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->background_color_unselect:Ltencent/im/oidb/oidb_0xc26$Color;

    .line 50
    .line 51
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$TabInfo;->trans_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    return-void
.end method
