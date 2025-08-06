.class public final Lcom/tencent/luggage/wxa/b4/c;
.super Lcom/tencent/qbar/QbarNative$QBarPoint;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b4/c$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/luggage/wxa/b4/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b4/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b4/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/b4/c;->CREATOR:Lcom/tencent/luggage/wxa/b4/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qbar/QbarNative$QBarPoint;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b4/c;-><init>()V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qbar/QbarNative$QBarPoint;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/qbar/QbarNative$QBarPoint;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    .line 4
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 5
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 6
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 7
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    .line 8
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 9
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 10
    iget v0, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    iput v0, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 11
    iget p1, p1, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    iput p1, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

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
    .locals 0

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x0:F

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x1:F

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x2:F

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 25
    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->x3:F

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y0:F

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y1:F

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y2:F

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/qbar/QbarNative$QBarPoint;->y3:F

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
