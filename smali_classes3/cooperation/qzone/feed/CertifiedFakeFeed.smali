.class public Lcooperation/qzone/feed/CertifiedFakeFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    }
.end annotation


# static fields
.field public static final BUNDLE_KEY:Ljava/lang/String; = "KEY_CERTIFIED_FAKE_FEED"

.field public static final BUNDLE_KEY_LIST:Ljava/lang/String; = "KEY_CERTIFIED_FAKE_FEED_LIST"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/feed/CertifiedFakeFeed;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private clientKey:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private coverPath:Ljava/lang/String;

.field private createTime:J

.field private duration:I

.field private feedId:Ljava/lang/String;

.field private feedType:I

.field private height:I

.field private puin:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/feed/CertifiedFakeFeed$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/feed/CertifiedFakeFeed$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/feed/CertifiedFakeFeed;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedId:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->clientKey:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedType:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->title:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->content:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->coverPath:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->width:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->height:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->duration:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->createTime:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->puin:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcooperation/qzone/feed/CertifiedFakeFeed$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/feed/CertifiedFakeFeed;-><init>()V

    return-void
.end method

.method static synthetic access$1002(Lcooperation/qzone/feed/CertifiedFakeFeed;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->createTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$102(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1102(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->puin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$402(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->coverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->width:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$802(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->height:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$902(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->duration:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getClientKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoverPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->coverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedType:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getPuin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->puin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->clientKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->feedType:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->content:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->coverPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->width:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->height:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->duration:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->createTime:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcooperation/qzone/feed/CertifiedFakeFeed;->puin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
