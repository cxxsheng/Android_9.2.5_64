.class Lcom/tencent/mobileqq/data/IPSiteModel$Game$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/IPSiteModel$Game;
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
.method public a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/data/IPSiteModel$Game;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/IPSiteModel$Game;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->cover:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->desc:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->jumpUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->recommDesc:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->gameRiches:Ljava/util/List;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->gameRiches:Ljava/util/List;

    .line 52
    .line 53
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->gameRiches:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;->gameRiches:Ljava/util/List;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/mobileqq/data/IPSiteModel$GameRich;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public b(I)[Lcom/tencent/mobileqq/data/IPSiteModel$Game;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/tencent/mobileqq/data/IPSiteModel$Game;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/IPSiteModel$Game$a;->a(Landroid/os/Parcel;)Lcom/tencent/mobileqq/data/IPSiteModel$Game;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/IPSiteModel$Game$a;->b(I)[Lcom/tencent/mobileqq/data/IPSiteModel$Game;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
