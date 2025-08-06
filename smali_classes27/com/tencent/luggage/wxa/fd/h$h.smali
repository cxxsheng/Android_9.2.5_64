.class public final Lcom/tencent/luggage/wxa/fd/h$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/fd/h$h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:Landroid/util/LongSparseArray;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/h$h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/h$h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fd/h$h;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5460

    .line 2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->a:J

    const-wide/32 v0, 0x93a80

    .line 3
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->b:J

    const/16 v0, 0x3e8

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->c:I

    const/16 v0, 0x64

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->d:I

    const-wide/16 v0, 0x1e

    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5460

    .line 8
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->a:J

    const-wide/32 v0, 0x93a80

    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->b:J

    const/16 v0, 0x3e8

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->c:I

    const/16 v0, 0x64

    .line 11
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->d:I

    const-wide/16 v0, 0x1e

    .line 12
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->f:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->a:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->b:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->c:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->d:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_0

    .line 18
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v0}, Landroid/util/LongSparseArray;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 20
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 21
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 22
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->f:J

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
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->a:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->b:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/luggage/wxa/fd/h$h;->c:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/luggage/wxa/fd/h$h;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge p2, v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->e:Landroid/util/LongSparseArray;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p2, p2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    const/4 p2, -0x1

    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/fd/h$h;->f:J

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
