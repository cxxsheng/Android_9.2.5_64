.class public Lcom/qzone/album/data/model/TimeEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qzone/album/data/model/TimeEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:J

.field public e:J

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/TimeEvent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/TimeEvent$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/album/data/model/TimeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->d:J

    const-wide/16 v0, 0x1

    .line 3
    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->e:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->d:J

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->e:J

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->d:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->e:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/qzone/album/data/model/LoveAlbumTimeEvent;)Lcom/qzone/album/data/model/TimeEvent;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/album/data/model/TimeEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/album/data/model/TimeEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->content:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/qzone/album/data/model/TimeEvent;->e:J

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/album/data/model/TimeEvent;->d:J

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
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
    const-string/jumbo v1, "(time, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/qzone/album/data/model/TimeEvent;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ")\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "(type, "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/qzone/album/data/model/TimeEvent;->e:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "(content, "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ")"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->d:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/qzone/album/data/model/TimeEvent;->e:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
