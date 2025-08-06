.class public final Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public album_list:Lqzone/QZIntimateSpaceAlbum$GetAlbumListRsp;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final space_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseMeta$StUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "users"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "space_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "album_list"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "space_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "desc"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    aput-object v6, v0, v5

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v6, v0, v5

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    aput-object v4, v0, v5

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const-class v3, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZIntimateSpaceAlbum$GetAlbumListRsp;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZIntimateSpaceAlbum$GetAlbumListRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->album_list:Lqzone/QZIntimateSpaceAlbum$GetAlbumListRsp;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-class v0, Lqzone/QZoneBaseMeta$StUser;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    return-void
.end method
