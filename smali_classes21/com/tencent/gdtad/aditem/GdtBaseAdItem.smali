.class public final Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gdtad/aditem/GdtBaseAdItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final NEED_AUTO_DOWNLOAD:Ljava/lang/String; = "1"


# instance fields
.field public autoDownLoad:Z

.field public clz:Ljava/lang/Class;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public deepLinkUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public downloadScheme:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public extra:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public openmain:Z

.field public packageName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public urlForClick:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->openmain:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->openmain:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->packageName:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->downloadScheme:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->deepLinkUrl:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->traceId:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->productId:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->autoDownLoad:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iput-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->clz:Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    :cond_1
    iput-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->openmain:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->urlForClick:Ljava/lang/String;

    .line 24
    const-class v0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->extra:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Class;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p8, 0x0

    .line 2
    iput-boolean p8, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->openmain:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->packageName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->downloadScheme:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->deepLinkUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->traceId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->productId:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->autoDownLoad:Z

    .line 9
    iput-object p7, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->clz:Ljava/lang/Class;

    .line 10
    iput-object p9, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->extra:Landroid/os/Bundle;

    return-void
.end method

.method public static obtain()Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;-><init>()V

    return-object v0
.end method

.method public static obtain(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;-><init>()V

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string/jumbo p0, "class"

    .line 3
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    :try_start_2
    invoke-static {p0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    const-string/jumbo v2, "packageName"

    .line 5
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setPackageName(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    move-result-object v2

    const-string/jumbo v3, "traceId"

    .line 6
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setTraceId(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    move-result-object v2

    const-string/jumbo v3, "invokeUrl"

    .line 7
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setDeepLinkUrl(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    move-result-object v2

    const-string/jumbo v3, "appDownloadSchema"

    .line 8
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setDownloadScheme(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    move-result-object v2

    const-string/jumbo v3, "productId"

    .line 9
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setProductId(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    move-result-object v2

    .line 10
    invoke-virtual {v2, p0}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setClz(Ljava/lang/Class;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    move-result-object p0

    const-string/jumbo v2, "urlForClick"

    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setUrlForClick(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    move-result-object p0

    const-string/jumbo v2, "1"

    const-string/jumbo v3, "autoDownload"

    .line 12
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setAutoDownLoad(Z)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;

    const-string/jumbo p0, "pkg_name"

    .line 14
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->setPackageName(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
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

.method public setAutoDownLoad(Z)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->autoDownLoad:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setClz(Ljava/lang/Class;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->clz:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeepLinkUrl(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->deepLinkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownloadScheme(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->downloadScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtra(Landroid/os/Bundle;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->extra:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProductId(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTraceId(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrlForClick(Ljava/lang/String;)Lcom/tencent/gdtad/aditem/GdtBaseAdItem;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->urlForClick:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GdtBaseAdItem|"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->packageName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->downloadScheme:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->deepLinkUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->traceId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->productId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->downloadScheme:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->deepLinkUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->traceId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->productId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->autoDownLoad:Z

    .line 27
    .line 28
    int-to-byte p2, p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->clz:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->openmain:Z

    .line 38
    .line 39
    int-to-byte p2, p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->urlForClick:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtBaseAdItem;->extra:Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
