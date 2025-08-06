.class Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

.field b:Landroid/widget/LinearLayout;

.field c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

.field d:I

.field final synthetic e:Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->e:Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 11
    .line 12
    new-array p1, p1, [Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
