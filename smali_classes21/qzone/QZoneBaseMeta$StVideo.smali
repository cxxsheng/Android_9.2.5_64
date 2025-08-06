.class public final Lqzone/QZoneBaseMeta$StVideo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StVideo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cover:Lqzone/QZoneBaseMeta$StImage;

.field public final has_raw:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final height:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final video_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final video_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final width:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "cover"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "width"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "height"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "video_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "video_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "size"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "has_raw"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x5

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    aput-object v5, v0, v4

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v3, v0, v4

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const-class v3, Lqzone/QZoneBaseMeta$StVideo;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lqzone/QZoneBaseMeta$StVideo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StVideo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    new-instance v0, Lqzone/QZoneBaseMeta$StImage;

    .line 20
    .line 21
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StImage;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StVideo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    const-class v3, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StVideo;->video_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StVideo;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StVideo;->has_raw:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    return-void
.end method
