.class public Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;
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
    name = "AdTagInfo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$KdTagItem;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public h:I

.field public i:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;

.field public m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->d:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->f:I

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->m:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->d:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->f:I

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->m:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->d:Ljava/lang/String;

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$KdTagItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->e:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->f:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->h:I

    .line 13
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->i:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->m:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->f:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->h:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->i:Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$ClassInfo;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/entity/VideoInfo$AdTagInfo;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
