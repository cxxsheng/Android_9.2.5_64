.class public Lcom/heytap/databaseengine/apiv3/data/DataPoint;
.super Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DataPoint"


# instance fields
.field private dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field

.field private startTimeStamp:J
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x3
    .end annotation
.end field

.field private timeStamp:J
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x4
    .end annotation
.end field

.field private values:[Lcom/heytap/databaseengine/apiv3/data/Value;
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv3/data/DataPoint$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 8
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 9
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_4

    .line 11
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    move-result v1

    .line 12
    invoke-static {v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->getFieldId(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unknown field id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "DataPoint"

    invoke-static {v3, v2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->skip(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->timeStamp:J

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->startTimeStamp:J

    goto :goto_0

    .line 17
    :cond_2
    sget-object v2, Lcom/heytap/databaseengine/apiv3/data/DataType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/heytap/databaseengine/apiv3/data/DataType;

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    goto :goto_0

    .line 18
    :cond_3
    sget-object v2, Lcom/heytap/databaseengine/apiv3/data/Value;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readParcelableArray(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, [Lcom/heytap/databaseengine/apiv3/data/Value;

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    goto :goto_0

    :cond_4
    return-void
.end method

.method constructor <init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 3
    invoke-virtual {p1}, Lcom/heytap/databaseengine/apiv3/data/DataType;->getElements()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/heytap/databaseengine/apiv3/data/Value;

    iput-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/heytap/databaseengine/apiv3/data/Element;

    .line 7
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    new-instance v3, Lcom/heytap/databaseengine/apiv3/data/Value;

    invoke-virtual {v1}, Lcom/heytap/databaseengine/apiv3/data/Element;->getFormat()I

    move-result v1

    invoke-direct {v3, v1}, Lcom/heytap/databaseengine/apiv3/data/Value;-><init>(I)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv3/data/DataPoint;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->setTimeStamp(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/heytap/databaseengine/apiv3/data/DataPoint;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->setStartTimeStamp(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static builder(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/databaseengine/apiv3/data/DataPoint$Builder;-><init>(Lcom/heytap/databaseengine/apiv3/data/DataType;Lcom/heytap/databaseengine/apiv3/data/DataPoint$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static create(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataPoint;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;-><init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private setDataType(Lcom/heytap/databaseengine/apiv3/data/DataType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 2
    .line 3
    return-void
.end method

.method private setStartTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->startTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method private setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->startTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue(Lcom/heytap/databaseengine/apiv3/data/Element;)Lcom/heytap/databaseengine/apiv3/data/Value;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataType;->indexOf(Lcom/heytap/databaseengine/apiv3/data/Element;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    return-object p1
.end method

.method public getValues()[Lcom/heytap/databaseengine/apiv3/data/Value;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 2
    .line 3
    return-object v0
.end method

.method public setValues([Lcom/heytap/databaseengine/apiv3/data/Value;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DataPoint{values="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", dataType="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", startTimeStamp="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->startTimeStamp:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", timeStamp="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->timeStamp:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v1, 0x7d

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->writeObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->values:[Lcom/heytap/databaseengine/apiv3/data/Value;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {p1, v3, v1, p2, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;I[Landroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {p1, v3, v1, p2, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->startTimeStamp:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p1, v1, p2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->timeStamp:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {p1, v1, p2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p2

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "Error writing field: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v1, "Value"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p2}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {p1, v0}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
