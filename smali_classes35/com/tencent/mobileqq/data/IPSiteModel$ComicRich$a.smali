.class Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;->extCover:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;->extName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;->extTitle:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;->extUrl:Ljava/lang/String;

    .line 29
    .line 30
    return-object v0
.end method

.method public b(I)[Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich$a;->a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich$a;->b(I)[Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
