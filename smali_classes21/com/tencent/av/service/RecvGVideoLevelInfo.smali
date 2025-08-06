.class public Lcom/tencent/av/service/RecvGVideoLevelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/service/RecvGVideoLevelInfo$Medal;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/av/service/RecvGVideoLevelInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/av/service/RecvGVideoLevelInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/service/RecvGVideoLevelInfo$Medal;",
            ">;"
        }
    .end annotation
.end field

.field public H:J

.field public d:J

.field public e:I

.field public f:I

.field public h:I

.field public i:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/service/RecvGVideoLevelInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/service/RecvGVideoLevelInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JIIIIIIIILjava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIIIIIII",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/av/service/RecvGVideoLevelInfo$Medal;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->H:J

    .line 3
    iput-wide p1, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->d:J

    .line 4
    iput p3, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->e:I

    .line 5
    iput p4, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->f:I

    .line 6
    iput p5, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->h:I

    .line 7
    iput p6, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->i:I

    .line 8
    iput p7, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->m:I

    .line 9
    iput p8, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->C:I

    .line 10
    iput p9, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->D:I

    .line 11
    iput p10, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->E:I

    .line 12
    iput-object p11, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->F:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->H:J

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/av/service/RecvGVideoLevelInfo;->j(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/service/RecvGVideoLevelInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/service/RecvGVideoLevelInfo;->e(Lcom/tencent/av/service/RecvGVideoLevelInfo;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e(Lcom/tencent/av/service/RecvGVideoLevelInfo;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/service/RecvGVideoLevelInfo;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/service/RecvGVideoLevelInfo;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->E:I

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/av/service/RecvGVideoLevelInfo;->E:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    sub-int/2addr v0, p1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public i()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->G:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->G:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v0, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->G:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/av/service/RecvGVideoLevelInfo$Medal;

    .line 29
    .line 30
    iget v3, v2, Lcom/tencent/av/service/RecvGVideoLevelInfo$Medal;->f:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    iget v1, v2, Lcom/tencent/av/service/RecvGVideoLevelInfo$Medal;->e:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return v1
.end method

.method public j(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->d:J

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->e:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->f:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->h:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->i:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->m:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->C:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->D:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->E:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->F:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->G:Ljava/util/List;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/av/service/RecvGVideoLevelInfo$Medal;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    const-string/jumbo v1, "readFromParcel RuntimeException"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "RecvGVideoLevelInfo"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->d:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->f:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->i:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->C:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->D:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->E:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/av/service/RecvGVideoLevelInfo;->G:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    const-string/jumbo v0, "writeToParcel RuntimeException"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "RecvGVideoLevelInfo"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :goto_0
    return-void
.end method
