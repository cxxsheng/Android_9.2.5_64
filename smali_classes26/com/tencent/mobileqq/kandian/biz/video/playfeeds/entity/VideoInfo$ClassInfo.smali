.class public Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClassInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public h:Ljava/lang/String;

.field public i:J

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->d:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->e:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->f:J

    .line 5
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->h:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->i:J

    .line 7
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->m:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->d:J

    const-string/jumbo v2, ""

    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->e:Ljava/lang/String;

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->f:J

    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->h:Ljava/lang/String;

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->i:J

    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->m:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->d:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->f:J

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->h:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->i:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->m:Ljava/lang/String;

    return-void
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
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->d:J

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->f:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->i:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
