.class public Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;-><init>(Landroid/os/Parcel;Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo$a;)V

    return-object v0
.end method

.method public a(I)[Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo$a;->a(Landroid/os/Parcel;)Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo$a;->a(I)[Lcom/tencent/mm/plugin/appbrand/appcache/WxaPluginPkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
