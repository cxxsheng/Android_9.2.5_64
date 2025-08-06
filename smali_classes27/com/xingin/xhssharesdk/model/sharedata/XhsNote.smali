.class public Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private content:Ljava/lang/String;

.field private imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

.field private title:Ljava/lang/String;

.field private videoInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->content:Ljava/lang/String;

    .line 15
    .line 16
    const-class v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 29
    .line 30
    const-class v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->videoInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 43
    .line 44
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

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoteType()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getImageInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "IMAGE"

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "VIDEO"

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoInfo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->videoInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->videoInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public toJsonForDeeplink()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->title:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "value"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "title"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->content:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->content:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "content"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->isValid()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;->toJsonForDeeplink()Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "image_info"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->videoInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->toJsonForDeeplink()Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "video_info"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "XhsNote{title=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->title:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\', content=\'"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->content:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\', imageInfo="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", videoInfo="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->videoInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->content:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->imageInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->videoInfo:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
