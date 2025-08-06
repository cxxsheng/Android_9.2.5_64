.class public Lorg/light/datasource/LightDateDataSourceValue;
.super Lorg/light/datasource/LightBaseDataSourceValue;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/datasource/LightDateDataSourceValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private timestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/datasource/LightDateDataSourceValue$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/datasource/LightDateDataSourceValue$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/datasource/LightDateDataSourceValue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/datasource/LightBaseDataSourceValue;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    const-string/jumbo v0, "DateDataSourceValue"

    .line 3
    iput-object v0, p0, Lorg/light/datasource/LightBaseDataSourceValue;->type:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/light/datasource/LightBaseDataSourceValue;-><init>()V

    const-string/jumbo v0, "DateDataSourceValue"

    .line 5
    iput-object v0, p0, Lorg/light/datasource/LightBaseDataSourceValue;->type:Ljava/lang/String;

    .line 6
    iput-wide p1, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lorg/light/datasource/LightBaseDataSourceValue;-><init>(Landroid/os/Parcel;)V

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "type"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lorg/light/datasource/LightBaseDataSourceValue;->type:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "timestamp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/light/datasource/LightBaseDataSourceValue;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/light/datasource/LightDateDataSourceValue;->timestamp:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
