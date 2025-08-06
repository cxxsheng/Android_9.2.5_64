.class public Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;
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
            "Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final cover:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final video:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    iput-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->video:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    const-class v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->cover:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    return-void
.end method

.method public constructor <init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;)V
    .locals 1
    .param p1    # Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;)V
    .locals 0
    .param p1    # Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->video:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    iput-object p2, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->cover:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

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

.method public getCover()Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->cover:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideo()Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->video:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toJsonForDeeplink()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->video:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->toJsonForDeeplink()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "video"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->cover:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->toJsonForDeeplink()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "cover"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "XhsVideoInfo{video="

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->video:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", cover="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->cover:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7d

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->video:Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;->cover:Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
