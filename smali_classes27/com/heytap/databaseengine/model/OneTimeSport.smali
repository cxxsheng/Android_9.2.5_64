.class public Lcom/heytap/databaseengine/model/OneTimeSport;
.super Lcom/heytap/databaseengine/model/SportHealthData;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/model/OneTimeSport;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private clientDataId:Ljava/lang/String;

.field private contentValues:Landroid/content/ContentValues;

.field private data:Ljava/lang/String;

.field private deviceType:Ljava/lang/String;

.field private deviceUniqueId:Ljava/lang/String;

.field private display:I

.field private endTimestamp:J

.field private metaData:Ljava/lang/String;

.field private source:I

.field private sportMode:I

.field private ssoid:Ljava/lang/String;

.field private startTimestamp:J

.field private syncStatus:I

.field private timezone:Ljava/lang/String;

.field private version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/OneTimeSport$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/OneTimeSport$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/OneTimeSport;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 18
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->ssoid:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->clientDataId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceUniqueId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceType:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->startTimestamp:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->endTimestamp:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->sportMode:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->source:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->data:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->version:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->metaData:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->syncStatus:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->timezone:Ljava/lang/String;

    .line 15
    const-class v0, Landroid/content/ContentValues;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    iput-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->display:I

    return-void
.end method


# virtual methods
.method public copyData()Lcom/heytap/databaseengine/model/OneTimeSport;
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/OneTimeSport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/OneTimeSport;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->ssoid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setSsoid(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->clientDataId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setClientDataId(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceUniqueId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setDeviceUniqueId(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setDeviceType(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->startTimestamp:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/model/OneTimeSport;->setStartTimestamp(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->endTimestamp:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/heytap/databaseengine/model/OneTimeSport;->setEndTimestamp(J)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->sportMode:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setSportMode(I)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->source:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setSource(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->data:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setData(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->version:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setVersion(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->metaData:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setMetaData(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->syncStatus:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setSyncStatus(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->timezone:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setTimezone(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/content/ContentValues;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setContentValues(Landroid/content/ContentValues;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->display:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/heytap/databaseengine/model/OneTimeSport;->setDisplay(I)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public getClientDataId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->clientDataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->display:I

    .line 2
    .line 3
    return v0
.end method

.method public getEndTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->endTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMetaData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->metaData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public getSportMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->sportMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->startTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSyncStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->syncStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public isTreadmill()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/heytap/databaseengine/model/OneTimeSport;->getMetaData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/heytap/databaseengine/model/TrackMetaData;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/heytap/databaseengine/model/TrackMetaData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/heytap/databaseengine/model/TrackMetaData;->getRunExtra()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/heytap/databaseengine/model/RunExtra;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/heytap/databaseengine/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/heytap/databaseengine/model/RunExtra;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/heytap/databaseengine/model/RunExtra;->getDataSource()I

    .line 34
    .line 35
    .line 36
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    :catch_0
    :cond_0
    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setClientDataId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->clientDataId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentValues(Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->display:I

    .line 2
    .line 3
    return-void
.end method

.method public setEndTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->endTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setMetaData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->metaData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->source:I

    .line 2
    .line 3
    return-void
.end method

.method public setSportMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->sportMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->startTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public setSyncStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->syncStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->timezone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->version:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OneTimeSport{ssoid=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->ssoid:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", clientDataId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->clientDataId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", deviceUniqueId=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceUniqueId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", deviceCategory=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", startTimestamp="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->startTimestamp:J

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", endTimestamp="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->endTimestamp:J

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ", sportMode="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->sportMode:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", source="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->source:I

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ", data=\'"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->data:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", version="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->version:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", metaData=\'"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->metaData:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", syncStatus="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->syncStatus:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, ", timezone=\'"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->timezone:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, ", contentValues="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, ", display="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v1, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->display:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "} "

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->clientDataId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceUniqueId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->deviceType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->startTimestamp:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->endTimestamp:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->sportMode:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->source:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->data:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->version:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->metaData:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->syncStatus:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->timezone:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->contentValues:Landroid/content/ContentValues;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/heytap/databaseengine/model/OneTimeSport;->display:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
