.class public Lcom/heytap/databaseengine/apiv3/data/Value;
.super Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/heytap/databaseengine/apiv3/data/Value;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Value"


# instance fields
.field private arrayByte:[B
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x7
    .end annotation
.end field

.field private arrayFloat:[F
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x6
    .end annotation
.end field

.field private arrayInt:[I
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x5
    .end annotation
.end field

.field private format:I
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field

.field private isSet:Z
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field

.field private valueFloat:F
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x3
    .end annotation
.end field

.field private valueMap:Ljava/util/Map;
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/heytap/databaseengine/apiv3/data/MapValue;",
            ">;"
        }
    .end annotation
.end field

.field private valueString:Ljava/lang/String;
    .annotation runtime Lcom/heytap/databaseengine/safeparcel/SafeParcelable$Field;
        value = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv3/data/Value$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/databaseengine/apiv3/data/Value$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/heytap/databaseengine/apiv3/data/Value;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    iput p1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->format:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 3
    invoke-direct {p0}, Lcom/heytap/databaseengine/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readObjectHeader(Landroid/os/Parcel;)I

    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_0

    .line 6
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    move-result v1

    .line 7
    invoke-static {v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->getFieldId(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unknown field id:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Value"

    invoke-static {v3, v2}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->skip(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 10
    :pswitch_0
    const-class v2, Lcom/heytap/databaseengine/apiv3/data/MapValue;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readMap(Landroid/os/Parcel;ILjava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueMap:Ljava/util/Map;

    goto :goto_0

    .line 11
    :pswitch_1
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readByteArray(Landroid/os/Parcel;I)[B

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->arrayByte:[B

    goto :goto_0

    .line 12
    :pswitch_2
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readFloatArray(Landroid/os/Parcel;I)[F

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->arrayFloat:[F

    goto :goto_0

    .line 13
    :pswitch_3
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readIntArray(Landroid/os/Parcel;I)[I

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->arrayInt:[I

    goto :goto_0

    .line 14
    :pswitch_4
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueString:Ljava/lang/String;

    goto :goto_0

    .line 15
    :pswitch_5
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readFloat(Landroid/os/Parcel;I)F

    move-result v1

    iput v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueFloat:F

    goto :goto_0

    .line 16
    :pswitch_6
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readBool(Landroid/os/Parcel;I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    goto :goto_0

    .line 17
    :pswitch_7
    invoke-static {p1, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelReader;->readInt(Landroid/os/Parcel;I)I

    move-result v1

    iput v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->format:I

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public asFloat()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueFloat:F

    .line 2
    .line 3
    return v0
.end method

.method public asInt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueFloat:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public asString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFloat(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueFloat:F

    .line 5
    .line 6
    return-void
.end method

.method public setInt(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueFloat:F

    .line 9
    .line 10
    return-void
.end method

.method public setKeyValue(Ljava/lang/String;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueMap:Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueMap:Ljava/util/Map;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/heytap/databaseengine/apiv3/data/MapValue;->create(F)Lcom/heytap/databaseengine/apiv3/data/MapValue;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 2
    .line 3
    return-void
.end method

.method public setString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueString:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setValueMap(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueMap:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Lcom/heytap/databaseengine/apiv3/data/MapValue;->create(F)Lcom/heytap/databaseengine/apiv3/data/MapValue;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "unset"

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->format:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "unknown"

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/heytap/databaseengine/apiv3/data/Value;->asFloat()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/heytap/databaseengine/apiv3/data/Value;->asString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_3
    invoke-virtual {p0}, Lcom/heytap/databaseengine/apiv3/data/Value;->asInt()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->writeObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    :try_start_0
    iget v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->format:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1, v0}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->isSet:Z

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {p1, v1, v0}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueFloat:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v1, v0}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueString:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {p1, v2, v0, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->arrayInt:[I

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {p1, v2, v0, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;I[IZ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->arrayFloat:[F

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    invoke-static {p1, v2, v0, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;I[FZ)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->arrayByte:[B

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {p1, v2, v0, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;I[BZ)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv3/data/Value;->valueMap:Ljava/util/Map;

    .line 61
    .line 62
    const/16 v2, 0x8

    .line 63
    .line 64
    invoke-static {p1, v2, v0, v1}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->write(Landroid/os/Parcel;ILjava/util/Map;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "Error writing field: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "Value"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {p1, p2}, Lcom/heytap/databaseengine/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
