.class public Lcom/heytap/databaseengine/apiv3/data/DataSet;
.super Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/apiv3/data/DataSet;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DataSet"


# instance fields
.field private dataPoints:Ljava/util/List;
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
            ">;"
        }
    .end annotation
.end field

.field private dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field

.field private needSplit:I
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x3
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/data/DataSet$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv3/data/DataSet$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 4
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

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

    const-string/jumbo v3, "DataSet"

    invoke-static {v3, v2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->skip(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    move-result v1

    iput v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->needSplit:I

    goto :goto_0

    .line 13
    :cond_1
    sget-object v2, Lcom/heytap/databaseengine/apiv3/data/DataType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/heytap/databaseengine/apiv3/data/DataType;

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    goto :goto_0

    .line 14
    :cond_2
    sget-object v2, Lcom/heytap/databaseengine/apiv3/data/DataPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readParcelableList(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

    goto :goto_0

    :cond_3
    return-void
.end method

.method constructor <init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    return-void
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->create(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/heytap/databaseengine/apiv3/data/DataSet;Lcom/heytap/databaseengine/apiv3/data/DataPoint;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->add(Lcom/heytap/databaseengine/apiv3/data/DataPoint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/heytap/databaseengine/apiv3/data/DataSet;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/heytap/databaseengine/apiv3/data/DataSet;->addAll(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private add(Lcom/heytap/databaseengine/apiv3/data/DataPoint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static builder(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/heytap/databaseengine/apiv3/data/DataSet$Builder;-><init>(Lcom/heytap/databaseengine/apiv3/data/DataType;Lcom/heytap/databaseengine/apiv3/data/DataSet$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private static create(Lcom/heytap/databaseengine/apiv3/data/DataType;)Lcom/heytap/databaseengine/apiv3/data/DataSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/data/DataSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/apiv3/data/DataSet;-><init>(Lcom/heytap/databaseengine/apiv3/data/DataType;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getDataPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/apiv3/data/DataPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataType()Lcom/heytap/databaseengine/apiv3/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedSplit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->needSplit:I

    .line 2
    .line 3
    return v0
.end method

.method public setNeedSplit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->needSplit:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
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
    const-string/jumbo v1, "DataSet{dataPoints="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", dataType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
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
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataPoints:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {p1, v3, v1, p2, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/util/List;IZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->dataType:Lcom/heytap/databaseengine/apiv3/data/DataType;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {p1, v3, v1, p2, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/heytap/databaseengine/apiv3/data/DataSet;->needSplit:I

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {p1, v1, p2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p2

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Error writing field: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v1, "Value"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p2}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-static {p1, v0}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
