.class public Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo$VideoState;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIDEO_STATE_DOWNLOADING:I = 0x3

.field public static final VIDEO_STATE_ERROR:I = -0x1

.field public static final VIDEO_STATE_LOCAL_VALID:I = 0x1

.field public static final VIDEO_STATE_NEED_DOWNLOAD:I = 0x2

.field public static final VIDEO_STATE_UN_KNOW:I


# instance fields
.field private cover:Ljava/lang/String;

.field private isLandscape:Z

.field private miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private tag:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field private video:Ljava/lang/String;

.field private videoPath:Ljava/lang/String;

.field private videoState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->text:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->video:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->cover:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->tag:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->isLandscape:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoState:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoPath:Ljava/lang/String;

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

.method public getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->video:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoState:I

    .line 2
    .line 3
    return v0
.end method

.method public isLandscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->isLandscape:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCover(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->cover:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->isLandscape:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->video:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoState:I

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->text:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->video:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->cover:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->tag:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->isLandscape:Z

    .line 27
    .line 28
    int-to-byte p2, p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoState:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;->videoPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
