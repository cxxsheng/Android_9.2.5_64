.class public Lcom/tencent/av/chatroom/ChatRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/av/chatroom/ChatRoomInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:J

.field public d:I

.field public e:J

.field public f:J

.field public h:J

.field private i:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/chatroom/ChatRoomInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/chatroom/ChatRoomInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJJJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->i:I

    .line 3
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->m:I

    .line 4
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->C:I

    .line 5
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->D:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->E:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->F:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->G:Z

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->H:J

    .line 10
    iput p1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 11
    iput-wide p2, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 12
    iput-wide p4, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 13
    iput-wide p6, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->i:I

    .line 16
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->m:I

    .line 17
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->C:I

    .line 18
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->D:I

    .line 19
    iput-boolean v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->E:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->F:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->G:Z

    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->H:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public b(IJJJ)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 6
    .line 7
    cmp-long p1, v0, p2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-wide p1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 12
    .line 13
    cmp-long p1, p1, p4

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-wide p1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 18
    .line 19
    cmp-long p1, p1, p6

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->i:I

    .line 6
    .line 7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 10
    .line 11
    iget v2, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 16
    .line 17
    iget-wide v4, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 24
    .line 25
    iget-wide v4, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 32
    .line 33
    iget-wide v4, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 34
    .line 35
    cmp-long p1, v2, v4

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ChatRoomInfo{"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "type: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", roomID: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", id: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", createTime: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", isFromSwitchTerminal: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->G:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", preRoomId: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v1, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->H:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "}"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
