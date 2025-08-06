.class public Lorg/light/datasource/LightDataSource;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/datasource/LightDataSource;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private desc:Lorg/light/datasource/LightBaseDataSourceDescription;

.field private entityId:J

.field private key:Ljava/lang/String;

.field private value:Lorg/light/datasource/LightBaseDataSourceValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/datasource/LightDataSource$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/datasource/LightDataSource$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/datasource/LightDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/light/datasource/LightDataSource;->entityId:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightDataSource;->key:Ljava/lang/String;

    .line 5
    const-class v0, Lorg/light/datasource/LightBaseDataSourceDescription;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lorg/light/datasource/LightBaseDataSourceDescription;

    iput-object v0, p0, Lorg/light/datasource/LightDataSource;->desc:Lorg/light/datasource/LightBaseDataSourceDescription;

    .line 6
    const-class v0, Lorg/light/datasource/LightBaseDataSourceValue;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lorg/light/datasource/LightBaseDataSourceValue;

    iput-object p1, p0, Lorg/light/datasource/LightDataSource;->value:Lorg/light/datasource/LightBaseDataSourceValue;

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

.method public getDataKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightDataSource;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Lorg/light/datasource/LightBaseDataSourceDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightDataSource;->desc:Lorg/light/datasource/LightBaseDataSourceDescription;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEntityId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/datasource/LightDataSource;->entityId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()Lorg/light/datasource/LightBaseDataSourceValue;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightDataSource;->value:Lorg/light/datasource/LightBaseDataSourceValue;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDataKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightDataSource;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDesc(Lorg/light/datasource/LightBaseDataSourceDescription;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightDataSource;->desc:Lorg/light/datasource/LightBaseDataSourceDescription;

    .line 2
    .line 3
    return-void
.end method

.method public setEntityId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/light/datasource/LightDataSource;->entityId:J

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Lorg/light/datasource/LightBaseDataSourceValue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightDataSource;->value:Lorg/light/datasource/LightBaseDataSourceValue;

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
    iget-wide v1, p0, Lorg/light/datasource/LightDataSource;->entityId:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "entityId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "key"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/light/datasource/LightDataSource;->key:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/light/datasource/LightDataSource;->desc:Lorg/light/datasource/LightBaseDataSourceDescription;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "desc"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/light/datasource/LightBaseDataSourceDescription;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lorg/light/datasource/LightDataSource;->value:Lorg/light/datasource/LightBaseDataSourceValue;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "value"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/light/datasource/LightBaseDataSourceValue;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/datasource/LightDataSource;->entityId:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/light/datasource/LightDataSource;->key:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/light/datasource/LightDataSource;->desc:Lorg/light/datasource/LightBaseDataSourceDescription;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/light/datasource/LightDataSource;->value:Lorg/light/datasource/LightBaseDataSourceValue;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
