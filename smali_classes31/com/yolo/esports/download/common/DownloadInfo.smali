.class public Lcom/yolo/esports/download/common/DownloadInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yolo/esports/download/common/DownloadInfo;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yolo/esports/download/common/DownloadInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/lang/String;

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:I

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:I

.field public N:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:J

.field public R:J

.field public S:I

.field public T:I

.field public U:Ljava/lang/String;

.field d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yolo/esports/download/common/DownloadInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yolo/esports/download/common/DownloadInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yolo/esports/download/common/DownloadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 8
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 9
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 10
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    const/4 v3, 0x0

    .line 11
    iput v3, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 12
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    const/4 v4, 0x1

    .line 13
    iput v4, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 14
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 15
    iput-boolean v3, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 16
    iput v3, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 17
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 19
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 20
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    const-string/jumbo v0, "unknown"

    .line 21
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 22
    invoke-direct {p0}, Lcom/yolo/esports/download/common/DownloadInfo;->s()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 24
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 29
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 30
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 31
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 32
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    const/4 v3, 0x0

    .line 33
    iput v3, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 34
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    const/4 v4, 0x1

    .line 35
    iput v4, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 36
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 37
    iput-boolean v3, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 38
    iput v3, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 39
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 41
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 42
    iput-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    const-string/jumbo v0, "unknown"

    .line 43
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    iput-boolean v3, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->S:I

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->T:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    return-void
.end method

.method private j(Lcom/yolo/esports/download/common/DownloadInfo;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 10
    .line 11
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 18
    .line 19
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method private l(Lcom/yolo/esports/download/common/DownloadInfo;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 2
    .line 3
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 8
    .line 9
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 20
    .line 21
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 28
    .line 29
    cmp-long p1, v0, v2

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method private m(Lcom/yolo/esports/download/common/DownloadInfo;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->S:I

    .line 10
    .line 11
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->S:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->T:I

    .line 16
    .line 17
    iget v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->T:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :goto_0
    return p1
.end method

.method private n(Lcom/yolo/esports/download/common/DownloadInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1
.end method

.method private o(Lcom/yolo/esports/download/common/DownloadInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo v1, "DownloadInfo_"

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ">genUniqueId ori="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    return-object p0
.end method

.method private s()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lm15/a;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Ljava/io/File;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "is "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " exits:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "DownloadInfo_"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yolo/esports/download/common/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yolo/esports/download/common/DownloadInfo;->i(Lcom/yolo/esports/download/common/DownloadInfo;)I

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

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/yolo/esports/download/common/DownloadInfo;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/DownloadInfo;->j(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/DownloadInfo;->l(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/DownloadInfo;->m(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/DownloadInfo;->n(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/yolo/esports/download/common/DownloadInfo;->o(Lcom/yolo/esports/download/common/DownloadInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v1

    .line 53
    :goto_0
    return v0

    .line 54
    :cond_3
    :goto_1
    return v1
.end method

.method public h()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yolo/esports/download/common/DownloadInfo;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x5

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 41
    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x7

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 74
    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 96
    .line 97
    aput-object v2, v0, v1

    .line 98
    .line 99
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/16 v2, 0xd

    .line 106
    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v2, v0, v1

    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0xf

    .line 122
    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    const/16 v1, 0x11

    .line 136
    .line 137
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 138
    .line 139
    aput-object v2, v0, v1

    .line 140
    .line 141
    const/16 v1, 0x12

    .line 142
    .line 143
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 144
    .line 145
    aput-object v2, v0, v1

    .line 146
    .line 147
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 148
    .line 149
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x13

    .line 154
    .line 155
    aput-object v1, v0, v2

    .line 156
    .line 157
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    .line 158
    .line 159
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0x14

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->S:I

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/16 v2, 0x15

    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->T:I

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const/16 v2, 0x16

    .line 184
    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    const/16 v1, 0x17

    .line 188
    .line 189
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 190
    .line 191
    aput-object v2, v0, v1

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/timi/game/utils/o;->b([Ljava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    return v0
.end method

.method public i(Lcom/yolo/esports/download/common/DownloadInfo;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, -0x1

    .line 18
    return p1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yolo/esports/download/common/DownloadInfo;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/yolo/esports/download/common/DownloadInfo;->x()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yolo/esports/download/common/DownloadInfo;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DownloadInfo{downloadTicket=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", downloadURL=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", fileSize="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", fileMd5=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", fileName=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", fileAbsPath=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", fileRootDir=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", createTime="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", costTime="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 121
    .line 122
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, ", receivedLength="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", totalLength="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, ", errorCode="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, ", errorMsg=\'"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, ", priority="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, ", scene=\'"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ", pauseOnMobile="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-boolean v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ", downloadState="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, ", extraInfo=\'"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v2, ", uniqueId=\'"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, ", lastSaveTimeStamp="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v1, ", lastUpdateTimeStamp="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-wide v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, ", averageSpeed="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->S:I

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, ", realTimeSpeed="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->T:I

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x7d

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0
.end method

.method public u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public v()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yolo/esports/download/common/DownloadInfo;->r()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->m:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->D:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->E:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->F:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->G:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->H:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->I:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->J:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->K:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->L:Z

    .line 77
    .line 78
    int-to-byte p2, p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->M:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->N:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->P:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->Q:J

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 100
    .line 101
    .line 102
    iget-wide v0, p0, Lcom/yolo/esports/download/common/DownloadInfo;->R:J

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 105
    .line 106
    .line 107
    iget p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->S:I

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->T:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/yolo/esports/download/common/DownloadInfo;->U:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
