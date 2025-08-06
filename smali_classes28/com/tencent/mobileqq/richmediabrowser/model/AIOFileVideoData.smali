.class public Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;
.super Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/richmediabrowser/model/RichMediaBaseData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:I

.field public N:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:J

.field public i:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->C:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->D:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->E:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->F:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->H:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->I:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->J:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->K:Z

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->R:I

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->S:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->readFromParcel(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->h:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->i:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->m:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->F:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->L:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->M:I

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->N:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->P:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->Q:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public updateProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public updateStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->h:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->i:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->m:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->F:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->M:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->N:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->P:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/richmediabrowser/model/AIOFileVideoData;->Q:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
