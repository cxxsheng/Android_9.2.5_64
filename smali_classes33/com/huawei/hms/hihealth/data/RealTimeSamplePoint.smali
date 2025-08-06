.class public Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;
.super Lcom/huawei/hms/health/aabq;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private fieldValues:Ljava/util/Map;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;"
        }
    .end annotation
.end field

.field private mDataType:Lcom/huawei/hms/hihealth/data/DataType;
    .annotation runtime Lcom/huawei/hms/health/aaby;
        id = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabq$aab;

    .line 2
    .line 3
    const-class v1, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hms/health/aabq$aab;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/data/DataType;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/huawei/hms/hihealth/data/DataType;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x1
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/huawei/hms/health/aabv;
            id = 0x2
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/health/aabw;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/hihealth/data/DataType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/health/aabq;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/DataType;Ljava/util/Map;Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint$aab;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;-><init>(Lcom/huawei/hms/hihealth/data/DataType;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getDataType()Lcom/huawei/hms/hihealth/data/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDoubleValue(Lcom/huawei/hms/hihealth/data/Field;)D
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->getFieldValue(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/Value;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Value;->asDoubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public getFieldValue(Lcom/huawei/hms/hihealth/data/Field;)Lcom/huawei/hms/hihealth/data/Value;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->getFieldValue(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/Value;

    move-result-object p1

    return-object p1
.end method

.method public getFieldValue(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/Value;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/hihealth/data/Value;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    invoke-static {p1, v1}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    invoke-static {p1, v2}, Lcom/huawei/hms/hihealth/data/Field;->getFieldString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/util/Collection;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " in dataType."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    new-instance v0, Lcom/huawei/hms/hihealth/data/Value;

    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/Value;-><init>(I)V

    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getFieldValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/Value;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntValue(Lcom/huawei/hms/hihealth/data/Field;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Field;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->getFieldValue(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/Value;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/hihealth/data/Value;->asIntValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "RealTimeSamplePoint{"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->fieldValues:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "["

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/RealTimeSamplePoint;->mDataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/DataType;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v2, "NULL"

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "]}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    new-array v2, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
