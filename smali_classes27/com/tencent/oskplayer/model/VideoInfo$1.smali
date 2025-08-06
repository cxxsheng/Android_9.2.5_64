.class final Lcom/tencent/oskplayer/model/VideoInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/model/VideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/tencent/oskplayer/model/VideoInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/tencent/oskplayer/model/VideoInfo;
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 5
    new-instance v3, Lcom/tencent/oskplayer/model/VideoInfo;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/oskplayer/model/VideoInfo;-><init>([Ljava/lang/String;[Ljava/lang/String;I)V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/tencent/oskplayer/model/VideoInfo;->setCurrentStream(I)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/tencent/oskplayer/model/VideoInfo;->setCurrentPosition(I)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/tencent/oskplayer/model/VideoInfo;->setDurationAllow(I)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/oskplayer/model/VideoInfo;->access$002(Lcom/tencent/oskplayer/model/VideoInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/tencent/oskplayer/model/VideoInfo;->access$102(Lcom/tencent/oskplayer/model/VideoInfo;Ljava/lang/String;)Ljava/lang/String;

    return-object v3
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/model/VideoInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/tencent/oskplayer/model/VideoInfo;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/tencent/oskplayer/model/VideoInfo;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/oskplayer/model/VideoInfo$1;->newArray(I)[Lcom/tencent/oskplayer/model/VideoInfo;

    move-result-object p1

    return-object p1
.end method
