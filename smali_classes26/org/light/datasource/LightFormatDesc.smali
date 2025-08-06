.class public Lorg/light/datasource/LightFormatDesc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/datasource/LightFormatDesc;",
            ">;"
        }
    .end annotation
.end field

.field public static final FROM_TYPE_AUTO:Ljava/lang/String; = "auto"

.field public static final FROM_TYPE_CUSTOM:Ljava/lang/String; = "custom"


# instance fields
.field public format:Ljava/lang/String;

.field public fromType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/datasource/LightFormatDesc$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/datasource/LightFormatDesc$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/datasource/LightFormatDesc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/datasource/LightFormatDesc;->format:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/light/datasource/LightFormatDesc;->fromType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/light/datasource/LightFormatDesc;->format:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lorg/light/datasource/LightFormatDesc;->fromType:Ljava/lang/String;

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

.method public getFormat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightFormatDesc;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/datasource/LightFormatDesc;->fromType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightFormatDesc;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/datasource/LightFormatDesc;->fromType:Ljava/lang/String;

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
    const-string/jumbo v1, "format"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lorg/light/datasource/LightFormatDesc;->format:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "fromType"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/light/datasource/LightFormatDesc;->fromType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/light/datasource/LightFormatDesc;->format:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lorg/light/datasource/LightFormatDesc;->fromType:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
