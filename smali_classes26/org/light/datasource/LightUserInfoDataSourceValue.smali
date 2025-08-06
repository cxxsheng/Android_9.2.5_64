.class public Lorg/light/datasource/LightUserInfoDataSourceValue;
.super Lorg/light/datasource/LightBaseDataSourceValue;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/datasource/LightUserInfoDataSourceValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ageLabel:Ljava/lang/String;

.field private avatarPath:Ljava/lang/String;

.field private constellationLabel:Ljava/lang/String;

.field private dayLabel:Ljava/lang/String;

.field private describeLabel:Ljava/lang/String;

.field private gender:Ljava/lang/String;

.field private locationLabel:Ljava/lang/String;

.field private monthLabel:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private settlementTimeLabel:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/datasource/LightUserInfoDataSourceValue$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/datasource/LightUserInfoDataSourceValue$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/datasource/LightUserInfoDataSourceValue;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->nickName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->avatarPath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->settlementTimeLabel:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->gender:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->locationLabel:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->describeLabel:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->constellationLabel:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->monthLabel:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->dayLabel:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->ageLabel:Ljava/lang/String;

    const-string/jumbo v0, "UserInfoDataSourceValue"

    .line 12
    iput-object v0, p0, Lorg/light/datasource/LightBaseDataSourceValue;->type:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 13
    invoke-direct {p0, p1}, Lorg/light/datasource/LightBaseDataSourceValue;-><init>(Landroid/os/Parcel;)V

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->nickName:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->avatarPath:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->settlementTimeLabel:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->gender:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->locationLabel:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->describeLabel:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->constellationLabel:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->monthLabel:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->dayLabel:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->ageLabel:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->nickName:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->avatarPath:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->settlementTimeLabel:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->gender:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->locationLabel:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->describeLabel:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->constellationLabel:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->monthLabel:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->dayLabel:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->ageLabel:Ljava/lang/String;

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

.method public getAgeLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->ageLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvatarPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->avatarPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConstellationLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->constellationLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDayLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->dayLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescribeLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->describeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGender()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->gender:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocationLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->locationLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMonthLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->monthLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettlementTimeLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->settlementTimeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAgeLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->ageLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAvatarPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->avatarPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConstellationLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->constellationLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDayLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->dayLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDescribeLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->describeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->gender:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLocationLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->locationLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMonthLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->monthLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSettlementTimeLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->settlementTimeLabel:Ljava/lang/String;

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
    const-string/jumbo v1, "nickName"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->nickName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "avatarPath"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->avatarPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "settlementTimeLabel"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->settlementTimeLabel:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "gender"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->gender:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "locationLabel"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->locationLabel:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "describeLabel"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->describeLabel:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "constellationLabel"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->constellationLabel:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "monthLabel"

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->monthLabel:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "dayLabel"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->dayLabel:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "ageLabel"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->ageLabel:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/light/datasource/LightBaseDataSourceValue;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->nickName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->avatarPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->settlementTimeLabel:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->gender:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->locationLabel:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->describeLabel:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->constellationLabel:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->monthLabel:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->dayLabel:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lorg/light/datasource/LightUserInfoDataSourceValue;->ageLabel:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
