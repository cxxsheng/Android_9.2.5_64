.class public Lcom/heytap/databaseengine/apiv3/DataReadRequest;
.super Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/apiv3/DataReadRequest;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DataReadRequest"


# instance fields
.field private dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field

.field private endTime:J
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x3
    .end annotation
.end field

.field private startTime:J
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/DataReadRequest$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 5
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_3

    .line 8
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    move-result v1

    .line 9
    invoke-static {v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->getFieldId(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unknown field id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "DataReadRequest"

    invoke-static {v3, v2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->skip(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->endTime:J

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->startTime:J

    goto :goto_0

    .line 14
    :cond_2
    sget-object v2, Lcom/heytap/databaseengine/apiv3/data/DataType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/heytap/databaseengine/apiv3/data/DataType;

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->access$000(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)Lcom/heytap/databaseengine/apiv3/data/DataType;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 3
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->access$100(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->startTime:J

    .line 4
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;->access$200(Lcom/heytap/databaseengine/apiv3/DataReadRequest$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->endTime:J

    return-void
.end method


# virtual methods
.method public getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->startTime:J

    .line 2
    .line 3
    return-wide v0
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
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {p1, v3, v1, p2, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->startTime:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {p1, v1, p2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/heytap/databaseengine/apiv3/DataReadRequest;->endTime:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {p1, v1, p2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p2

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "Error writing field: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v1, "Value"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p2}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {p1, v0}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
