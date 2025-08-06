.class public Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public albumId:Ljava/lang/String;

.field public photoIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->albumId:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public setAlbumId(Ljava/lang/String;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPhotoIdList(Ljava/util/ArrayList;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->photoIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoIdList(Ljava/util/ArrayList;)Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneDeletePhotoBean;->videoIdList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
