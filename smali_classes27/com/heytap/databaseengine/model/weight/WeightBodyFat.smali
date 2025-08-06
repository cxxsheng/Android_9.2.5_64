.class public Lcom/heytap/databaseengine/model/weight/WeightBodyFat;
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
            "Lcom/heytap/databaseengine/model/weight/WeightBodyFat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bindChannel:I

.field private bmi:Ljava/lang/String;

.field private bodyAdviceText:Ljava/lang/String;

.field private bodyStyleText:Ljava/lang/String;

.field private deviceUniqueId:Ljava/lang/String;

.field private measurementTime:J

.field private modifiedTime:J

.field private oldUserTagId:Ljava/lang/String;

.field private openId:Ljava/lang/String;

.field private resistance:Ljava/lang/String;

.field private sn:Ljava/lang/String;

.field private ssoid:Ljava/lang/String;

.field private subAccount:I

.field private userTagId:Ljava/lang/String;

.field private weight:Ljava/lang/String;

.field private weightId:Ljava/lang/String;

.field private weightLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/weight/WeightLabel;",
            ">;"
        }
    .end annotation
.end field

.field private weightStatus:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/model/weight/WeightBodyFat$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->ssoid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->deviceUniqueId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->userTagId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->oldUserTagId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightId:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Lcom/heytap/databaseengine/model/SportHealthData;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->ssoid:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->deviceUniqueId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->userTagId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->oldUserTagId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightId:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->ssoid:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->deviceUniqueId:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->sn:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->openId:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bindChannel:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->resistance:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->subAccount:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->userTagId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->oldUserTagId:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightId:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightStatus:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weight:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bmi:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->measurementTime:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyStyleText:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyAdviceText:Ljava/lang/String;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightLabelList:Ljava/util/List;

    .line 30
    const-class v1, Lcom/heytap/databaseengine/model/weight/WeightLabel;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->modifiedTime:J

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

.method public getBindChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bindChannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getBmi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bmi:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodyAdviceText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyAdviceText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBodyStyleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyStyleText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceUniqueId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMeasurementTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->measurementTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->modifiedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOldUserTagId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->oldUserTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->openId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResistance()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->resistance:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->sn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubAccount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->subAccount:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserTagId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->userTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeight()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weight:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeightId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeightLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/weight/WeightLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightLabelList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWeightStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBindChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bindChannel:I

    .line 2
    .line 3
    return-void
.end method

.method public setBmi(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bmi:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBodyAdviceText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyAdviceText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBodyStyleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyStyleText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->deviceUniqueId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMeasurementTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->measurementTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setModifiedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->modifiedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setOldUserTagId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->oldUserTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->openId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResistance(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->resistance:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->sn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubAccount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->subAccount:I

    .line 2
    .line 3
    return-void
.end method

.method public setUserTagId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->userTagId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weight:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWeightId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWeightLabelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/heytap/databaseengine/model/weight/WeightLabel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightLabelList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setWeightStatus(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightStatus:Ljava/lang/String;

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
    const-string/jumbo v1, "WeightBodyFat{ssoid=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->ssoid:Ljava/lang/String;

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
    const-string/jumbo v2, ", deviceUniqueId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->deviceUniqueId:Ljava/lang/String;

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
    const-string/jumbo v2, ", sn=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->sn:Ljava/lang/String;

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
    const-string/jumbo v2, ", openId=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->openId:Ljava/lang/String;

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
    const-string/jumbo v2, ", bindChannel="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bindChannel:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", resistance50K=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->resistance:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", subAccount="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->subAccount:I

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", userTagId=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->userTagId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", oldUserTagId=\'"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->oldUserTagId:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", weightId=\'"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightId:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ", weightStatus=\'"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightStatus:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, ", weight=\'"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weight:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, ", bmi=\'"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bmi:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, ", measurementTimestamp="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->measurementTime:J

    .line 191
    .line 192
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, ", bodyStyleText=\'"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyStyleText:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, ", bodyAdviceText=\'"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyAdviceText:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, ", weightLabelList="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightLabelList:Ljava/util/List;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, ", modifiedTimestamp="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v1, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->modifiedTime:J

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "} "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->ssoid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->deviceUniqueId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->sn:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->openId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bindChannel:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->resistance:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->subAccount:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->userTagId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->oldUserTagId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightStatus:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weight:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bmi:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->measurementTime:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyStyleText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->bodyAdviceText:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->weightLabelList:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-wide v0, p0, Lcom/heytap/databaseengine/model/weight/WeightBodyFat;->modifiedTime:J

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
