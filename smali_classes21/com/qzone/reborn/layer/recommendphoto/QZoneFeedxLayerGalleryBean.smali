.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;
.super Lcom/qzone/reborn/bean/QZoneInitBean;
.source "P"


# instance fields
.field public coverUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public feedIdString:Ljava/lang/String;

.field public galleryTitle:Ljava/lang/String;

.field public isDataIllegal:Z

.field public jumpUrl:Ljava/lang/String;

.field public refer:I

.field public userList:Ljava/util/ArrayList;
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
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/bean/QZoneInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
