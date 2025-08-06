.class public Lorg/light/datasource/LightLocationDataSourceValue;
.super Lorg/light/datasource/LightBaseDataSourceValue;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/datasource/LightLocationDataSourceValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private address:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private displayName:Ljava/lang/String;

.field private district:Ljava/lang/String;

.field private latitude:Ljava/lang/String;

.field private longitude:Ljava/lang/String;

.field private poiName:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private road:Ljava/lang/String;

.field private town:Ljava/lang/String;

.field private village:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/datasource/LightLocationDataSourceValue$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/datasource/LightLocationDataSourceValue$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/datasource/LightLocationDataSourceValue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/datasource/LightBaseDataSourceValue;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->address:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->country:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->province:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->city:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->longitude:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->latitude:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->town:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->village:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->district:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->road:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->displayName:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->poiName:Ljava/lang/String;

    const-string/jumbo v0, "LocationDataSourceValue"

    .line 14
    iput-object v0, p0, Lorg/light/datasource/LightBaseDataSourceValue;->type:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Lorg/light/datasource/LightBaseDataSourceValue;-><init>(Landroid/os/Parcel;)V

    const-string/jumbo v0, ""

    .line 16
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->address:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->country:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->province:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->city:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->longitude:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->latitude:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->town:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->village:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->district:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->road:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->displayName:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->poiName:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->address:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->country:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->province:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->city:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->longitude:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->latitude:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->town:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->village:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->district:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->road:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->displayName:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->poiName:Ljava/lang/String;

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

.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->district:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->latitude:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->longitude:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoiName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->poiName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->province:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoad()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->road:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTown()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->town:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVillage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightLocationDataSourceValue;->village:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->address:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->city:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDistrict(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->district:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->latitude:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->longitude:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPoiName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->poiName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->province:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRoad(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->road:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTown(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->town:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVillage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightLocationDataSourceValue;->village:Ljava/lang/String;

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
    const-string/jumbo v1, "address"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->address:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "country"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->country:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "province"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->province:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "city"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->city:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "longitude"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->longitude:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "latitude"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->latitude:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "town"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->town:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "village"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->village:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "district"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->district:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "road"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->road:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "displayName"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->displayName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "poiName"

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->poiName:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/light/datasource/LightBaseDataSourceValue;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->address:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->country:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->province:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->city:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->longitude:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->latitude:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->town:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->village:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->district:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->road:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->displayName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lorg/light/datasource/LightLocationDataSourceValue;->poiName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
