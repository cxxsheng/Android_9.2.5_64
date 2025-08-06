.class public final Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final album_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final album_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final detail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedAlbum$StFeedDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final item_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final more_schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final page_views:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "album_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "album_title"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "album_desc"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "item_count"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "page_views"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "detail"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "more_schema"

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
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x6

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const-class v3, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x20
        0x2a
        0x32
        0x3a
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
    iput-object v2, p0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->album_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->album_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->album_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->item_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->page_views:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const-class v0, Lqqcircle/QQCircleFeedAlbum$StFeedDetail;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->detail:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lqqcircle/QQCircleFeedAlbum$StVideoAlbumFeedInfo;->more_schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    return-void
.end method
