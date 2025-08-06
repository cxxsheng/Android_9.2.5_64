.class public abstract Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public d:J

.field public e:I

.field public f:J

.field public h:J

.field public i:J

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 10
    .line 11
    return-void
.end method

.method static e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOShortVideoData;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFilePicData;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOLightVideoData;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOLightVideoData;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOLightVideoData;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/ClassNotFoundException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method


# virtual methods
.method public abstract a(I)Ljava/io/File;
.end method

.method public abstract b(I)Ljava/lang/String;
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->D:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 69
    .line 70
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->C:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->D:Z

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->E:Z

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
