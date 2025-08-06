.class public final Lqzone/QZoneBaseAlbumMeta$BatchInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseAlbumMeta$BatchInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final batch_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public lbs:Lqzone/QZoneBaseMeta$StLBS;

.field public final medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final show_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final upload_number:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user:Lqzone/QZoneBaseMeta$StUser;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "batch_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "desc"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "show_time"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "user"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "lbs"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "medias"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "upload_number"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v0, v4

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    aput-object v5, v0, v4

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    aput-object v5, v0, v4

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    const/4 v5, 0x0

    .line 54
    aput-object v5, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const-class v3, Lqzone/QZoneBaseAlbumMeta$BatchInfo;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->batch_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->show_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    new-instance v2, Lqzone/QZoneBaseMeta$StUser;

    .line 28
    .line 29
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 33
    .line 34
    new-instance v2, Lqzone/QZoneBaseMeta$StLBS;

    .line 35
    .line 36
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StLBS;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->lbs:Lqzone/QZoneBaseMeta$StLBS;

    .line 40
    .line 41
    const-class v2, Lqzone/QZoneBaseMeta$StMedia;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;->upload_number:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    return-void
.end method
