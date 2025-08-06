.class public final Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public album_info:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

.field public final batch_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseAlbumMeta$BatchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public comm_data:Lqzone/QZIntimateSpaceAlbum$AlbumCommData;

.field public ext:Lqzone/QZoneBaseCommon$StCommonExt;

.field public final medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final medias_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final next_attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final next_has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final prev_attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final prev_has_more:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "batch_list"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "medias"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "album_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "comm_data"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "prev_attach_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "next_attach_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "prev_has_more"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "next_has_more"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "medias_index"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ext"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    aput-object v4, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v4, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    const-string/jumbo v6, ""

    .line 59
    .line 60
    .line 61
    aput-object v6, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    aput-object v6, v0, v5

    .line 65
    .line 66
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    aput-object v5, v0, v6

    .line 70
    .line 71
    const/4 v6, 0x7

    .line 72
    aput-object v5, v0, v6

    .line 73
    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    aput-object v3, v0, v5

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lqzone/QZoneBaseAlbumMeta$BatchInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->batch_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Lqzone/QZoneBaseMeta$StMedia;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    new-instance v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->album_info:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 26
    .line 27
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$AlbumCommData;

    .line 28
    .line 29
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$AlbumCommData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->comm_data:Lqzone/QZIntimateSpaceAlbum$AlbumCommData;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->prev_attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->next_attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->prev_has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->next_has_more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->medias_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    new-instance v0, Lqzone/QZoneBaseCommon$StCommonExt;

    .line 69
    .line 70
    invoke-direct {v0}, Lqzone/QZoneBaseCommon$StCommonExt;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 74
    .line 75
    return-void
.end method
