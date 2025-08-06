.class public Lorg/light/datasource/LightWatermarkDataSourceDescription;
.super Lorg/light/datasource/LightBaseDataSourceDescription;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/datasource/LightWatermarkDataSourceDescription;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field watermarkFormats:[Lorg/light/datasource/LightFormatDesc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/datasource/LightWatermarkDataSourceDescription$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/datasource/LightWatermarkDataSourceDescription$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/datasource/LightWatermarkDataSourceDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/datasource/LightBaseDataSourceDescription;-><init>()V

    const-string/jumbo v0, "WatermarkDataSourceDescription"

    .line 2
    iput-object v0, p0, Lorg/light/datasource/LightBaseDataSourceDescription;->type:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lorg/light/datasource/LightBaseDataSourceDescription;-><init>(Landroid/os/Parcel;)V

    .line 4
    sget-object v0, Lorg/light/datasource/LightFormatDesc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/light/datasource/LightFormatDesc;

    iput-object p1, p0, Lorg/light/datasource/LightWatermarkDataSourceDescription;->watermarkFormats:[Lorg/light/datasource/LightFormatDesc;

    return-void
.end method

.method public static makeFromJson(Lcom/google/gson/JsonObject;)Lorg/light/datasource/LightWatermarkDataSourceDescription;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string/jumbo v0, "type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WatermarkDataSourceDescription"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lorg/light/datasource/LightWatermarkDataSourceDescription;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/light/datasource/LightWatermarkDataSourceDescription;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "watermarkFormats"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lorg/light/datasource/LightFormatDesc;

    .line 72
    .line 73
    const-string/jumbo v4, "format"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "fromType"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v3, v4, v2}, Lorg/light/datasource/LightFormatDesc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-array p0, p0, [Lorg/light/datasource/LightFormatDesc;

    .line 107
    .line 108
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, [Lorg/light/datasource/LightFormatDesc;

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lorg/light/datasource/LightWatermarkDataSourceDescription;->setWatermarkFormats([Lorg/light/datasource/LightFormatDesc;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_2
    new-instance p0, Lorg/light/datasource/LightWatermarkDataSourceDescription;

    .line 119
    .line 120
    invoke-direct {p0}, Lorg/light/datasource/LightWatermarkDataSourceDescription;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_3
    :goto_1
    new-instance p0, Lorg/light/datasource/LightWatermarkDataSourceDescription;

    .line 125
    .line 126
    invoke-direct {p0}, Lorg/light/datasource/LightWatermarkDataSourceDescription;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getWatermarkFormats()[Lorg/light/datasource/LightFormatDesc;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightWatermarkDataSourceDescription;->watermarkFormats:[Lorg/light/datasource/LightFormatDesc;

    .line 2
    .line 3
    return-object v0
.end method

.method public setWatermarkFormats([Lorg/light/datasource/LightFormatDesc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightWatermarkDataSourceDescription;->watermarkFormats:[Lorg/light/datasource/LightFormatDesc;

    .line 2
    .line 3
    return-void
.end method

.method public toJsonObject()Lcom/google/gson/JsonObject;
    .locals 6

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
    iget-object v2, p0, Lorg/light/datasource/LightBaseDataSourceDescription;->type:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lorg/light/datasource/LightWatermarkDataSourceDescription;->watermarkFormats:[Lorg/light/datasource/LightFormatDesc;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_0

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Lorg/light/datasource/LightFormatDesc;->toJsonObject()Lcom/google/gson/JsonObject;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v2, "watermarkFormats"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightWatermarkDataSourceDescription;->watermarkFormats:[Lorg/light/datasource/LightFormatDesc;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
