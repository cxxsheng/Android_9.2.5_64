.class public abstract Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;
.super Lcom/tencent/richmediabrowser/model/RichMediaBaseData;
.source "P"


# static fields
.field public static final MEDIA_FILE_ERROR:Ljava/lang/String; = "I:E"

.field public static final MEDIA_FILE_NONE:Ljava/lang/String; = "I:N"


# instance fields
.field public isInMixedMsg:Z

.field public isMsgSeqReady:Z

.field public isMultiMsg:Z

.field public istroop:I

.field public msgId:J

.field public shmsgseq:J

.field public size:J

.field public subId:I

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->readFromParcel(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v2, :cond_1

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v0, v1

    .line 62
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isInMixedMsg:Z

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v2, :cond_2

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMsgSeqReady:Z

    .line 72
    .line 73
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->msgId:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->subId:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->time:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->size:J

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->shmsgseq:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->istroop:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMultiMsg:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isInMixedMsg:Z

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmediabrowser/AIOBrowserBaseData;->isMsgSeqReady:Z

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
