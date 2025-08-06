.class public Lcom/qzone/homepage/business/model/QzoneCustomTrackData;
.super Lcom/qzone/component/cache/database/a;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final COLUMN_CUSTOMTRACK_DATA:Ljava/lang/String; = "custom_track_data"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/homepage/business/model/QzoneCustomTrackData;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_COLUMN_CUSTOMTRACK_DATA:Ljava/lang/String; = "BLOB"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER UNIQUE"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VERSION:I = 0x1


# instance fields
.field public blockModelList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/FunnySpaceModel;",
            ">;"
        }
    .end annotation
.end field

.field public dataSource:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iAppId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iItemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public normalModelList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/business/model/FunnySpaceModel;",
            ">;"
        }
    .end annotation
.end field

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->uin:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 10
    .line 11
    const/16 v1, 0x95

    .line 12
    .line 13
    iput v1, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iAppId:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->dataSource:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->blockModelList:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->normalModelList:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public static declared-synchronized customtrackreadFromJce(JLNS_QMALL_COVER/CustomTrackDeco;)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p0, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->uin:J

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget p1, p2, LNS_QMALL_COVER/CustomTrackDeco;->iItemId:I

    .line 15
    .line 16
    iput p1, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 17
    .line 18
    iput p0, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->dataSource:I

    .line 19
    .line 20
    iget-object p1, p2, LNS_QMALL_COVER/CustomTrackDeco;->strExtFields:[B

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    array-length p2, p1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-class p2, LNS_MOBILE_MATERIAL/CustomTrack;

    .line 28
    .line 29
    invoke-static {p2, p1}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LNS_MOBILE_MATERIAL/CustomTrack;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, LNS_MOBILE_MATERIAL/CustomTrack;->Actions:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, LNS_MOBILE_MATERIAL/CustomTrackAction;

    .line 58
    .line 59
    iget v2, p2, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 60
    .line 61
    if-ne v2, p0, :cond_1

    .line 62
    .line 63
    iget-object v2, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->blockModelList:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget v3, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 66
    .line 67
    invoke-static {p2, v3}, Lcom/qzone/homepage/business/model/FunnySpaceModel;->createCustomTrack(LNS_MOBILE_MATERIAL/CustomTrackAction;I)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v2, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->normalModelList:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget v3, v1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 78
    .line 79
    invoke-static {p2, v3}, Lcom/qzone/homepage/business/model/FunnySpaceModel;->createCustomTrack(LNS_MOBILE_MATERIAL/CustomTrackAction;I)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    monitor-exit v0

    .line 88
    return-object v1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    monitor-exit v0

    .line 91
    throw p0
.end method

.method public static declared-synchronized customtrackreadFromUgcBuffer(JLNS_MOBILE_MATERIAL/UgcCustomTrack;)Lcom/qzone/homepage/business/model/QzoneCustomTrackData;
    .locals 4

    .line 1
    const-class p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget v1, p2, LNS_MOBILE_MATERIAL/UgcCustomTrack;->iItemId:I

    .line 13
    .line 14
    iput v1, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 15
    .line 16
    iput v0, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->dataSource:I

    .line 17
    .line 18
    iget-object p2, p2, LNS_MOBILE_MATERIAL/UgcCustomTrack;->strExtFields:[B

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    array-length v1, p2

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-class v1, LNS_MOBILE_MATERIAL/CustomTrack;

    .line 26
    .line 27
    invoke-static {v1, p2}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, LNS_MOBILE_MATERIAL/CustomTrack;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p2, LNS_MOBILE_MATERIAL/CustomTrack;->Actions:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, LNS_MOBILE_MATERIAL/CustomTrackAction;

    .line 56
    .line 57
    iget v2, v1, LNS_MOBILE_MATERIAL/CustomTrackAction;->is_block:I

    .line 58
    .line 59
    if-ne v2, v0, :cond_1

    .line 60
    .line 61
    iget-object v2, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->blockModelList:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget v3, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/qzone/homepage/business/model/FunnySpaceModel;->createCustomTrack(LNS_MOBILE_MATERIAL/CustomTrackAction;I)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v2, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->normalModelList:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget v3, p1, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->iItemId:I

    .line 76
    .line 77
    invoke-static {v1, v3}, Lcom/qzone/homepage/business/model/FunnySpaceModel;->createCustomTrack(LNS_MOBILE_MATERIAL/CustomTrackAction;I)Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    monitor-exit p0

    .line 86
    return-object p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public static declared-synchronized mergeToatalModels(Lcom/qzone/homepage/business/model/QzoneCustomTrackData;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/homepage/business/model/QzoneCustomTrackData;",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/business/model/FunnySpaceModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/business/model/FunnySpaceModel;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->normalModelList:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->normalModelList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->blockModelList:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->blockModelList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/qzone/homepage/business/model/FunnySpaceModel;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    monitor-exit v0

    .line 84
    return-object p1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    monitor-exit v0

    .line 87
    throw p0
.end method


# virtual methods
.method public readFrom(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    return-void
.end method

.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/business/model/QzoneCustomTrackData;->uin:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "uin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "custom_track_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
