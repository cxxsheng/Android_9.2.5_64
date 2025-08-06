.class public final Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ilive/pb/LiveRoomList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stream"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final flv_1080:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flv_360:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flv_540:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flv_720:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flv_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_use_flv:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final rtmp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rtmp_1080:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rtmp_360:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rtmp_540:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rtmp_720:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "rtmp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "flv_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "is_use_flv"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rtmp_360"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rtmp_540"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rtmp_720"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rtmp_1080"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "flv_360"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "flv_540"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "flv_720"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "flv_1080"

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
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const-class v3, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->rtmp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->flv_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->is_use_flv:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->rtmp_360:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->rtmp_540:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->rtmp_720:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->rtmp_1080:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->flv_360:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->flv_540:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->flv_720:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/ilive/pb/LiveRoomList$Stream;->flv_1080:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    return-void
.end method
