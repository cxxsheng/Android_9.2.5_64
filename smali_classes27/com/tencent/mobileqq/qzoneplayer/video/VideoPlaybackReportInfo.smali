.class public Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Z

.field public N:Z

.field public P:Ljava/lang/String;

.field public Q:J

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:I

.field public c0:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public d0:Z

.field public e:Z

.field public e0:Z

.field public f:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    const-string/jumbo v1, "9"

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->i:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->m:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->C:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->D:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->E:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->F:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->G:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->H:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->I:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->J:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->K:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->c0:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    const-string/jumbo v1, "9"

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->i:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->m:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->C:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->D:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->E:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->F:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->G:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->H:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->I:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->J:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->K:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->c0:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->e:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->f:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->i:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->m:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->C:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->D:Ljava/lang/String;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->E:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->F:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->G:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->I:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->J:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->K:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const-string/jumbo v0, "\\."

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    array-length v0, p0

    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aget-object p0, p0, v0

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v1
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
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->e:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->f:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->C:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->E:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->F:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->G:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->J:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlaybackReportInfo;->K:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
