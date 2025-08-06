.class public Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:I

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:J

.field public K:I

.field public L:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->e:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->f:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->i:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->m:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->C:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->H:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->K:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->L:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/data/Card;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->declaration:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 8
    iget v0, p1, Lcom/tencent/mobileqq/data/Card;->popularity:I

    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->e:I

    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->voiceUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 10
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/Card;->isShowCard:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->f:Z

    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/data/Card;->extendFriendVoiceDuration:I

    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->i:I

    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/data/Card;->fontId:I

    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->m:I

    .line 13
    iget v0, p1, Lcom/tencent/mobileqq/data/Card;->clothesId:I

    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->C:I

    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->schoolId:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->H:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Card;->schoolName:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 16
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/Card;->authState:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/Card;->idx:I

    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->K:I

    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/data/Card;->category:I

    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->L:I

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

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
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->e:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->f:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->i:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->m:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->C:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->D:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->E:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->F:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->G:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->H:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->I:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->J:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->K:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/bean/profile/ExtendFriendInfo;->L:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
