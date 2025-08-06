.class public Lorg/light/bean/HandData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public points:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5f

    new-array v0, v0, [F

    .line 2
    iput-object v0, p0, Lorg/light/bean/HandData;->points:[F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5f

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Lorg/light/bean/HandData;->points:[F

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lorg/light/bean/HandData;->points:[F

    return-void
.end method
