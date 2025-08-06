.class public Lorg/light/WatermarkConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/light/WatermarkConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bounds:Landroid/graphics/RectF;

.field public materialPath:Ljava/lang/String;

.field public replacements:[Lorg/light/WatermarkReplacement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/light/WatermarkConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/WatermarkConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/light/WatermarkConfig;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/light/WatermarkConfig;->materialPath:Ljava/lang/String;

    .line 6
    sget-object v0, Lorg/light/WatermarkReplacement;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/light/WatermarkReplacement;

    iput-object v0, p0, Lorg/light/WatermarkConfig;->replacements:[Lorg/light/WatermarkReplacement;

    .line 7
    const-class v0, Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iput-object p1, p0, Lorg/light/WatermarkConfig;->bounds:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lorg/light/WatermarkReplacement;

    .line 3
    new-instance v1, Lorg/light/WatermarkReplacement;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, p1}, Lorg/light/WatermarkReplacement;-><init>(IILjava/lang/String;)V

    aput-object v1, v0, v2

    iput-object v0, p0, Lorg/light/WatermarkConfig;->replacements:[Lorg/light/WatermarkReplacement;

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/WatermarkConfig;->materialPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/light/WatermarkConfig;->replacements:[Lorg/light/WatermarkReplacement;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/light/WatermarkConfig;->bounds:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
