.class public Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;
.super Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;
.source "P"


# instance fields
.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:J

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:J

.field public P:Z

.field private Q:Ljava/lang/String;

.field public R:Z

.field public S:Z

.field private T:Z

.field public U:Ljava/lang/String;

.field public V:I

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->L:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->M:Z

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->N:J

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->Q:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->R:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->S:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->T:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->L:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->M:Z

    const-wide/16 v1, 0x0

    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->N:J

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->Q:Ljava/lang/String;

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->R:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->S:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->T:Z

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public b(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "file:/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v0, "//"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string/jumbo v0, "file:"

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public f(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->I:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->U:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->V:I

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->W:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->X:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->Y:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->U:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->V:I

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->W:I

    .line 12
    .line 13
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->d:J

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 20
    .line 21
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->h:J

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->m:I

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->G:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->H:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->I:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->J:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->K:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->P:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->U:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->V:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->W:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->X:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOFileVideoData;->Y:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
