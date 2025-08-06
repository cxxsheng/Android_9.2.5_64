.class public abstract Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field protected d:Lcom/qzone/album/business/photolist/ui/timeline/a;

.field protected e:Lg4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a()Lg4/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->e:Lg4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg4/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lg4/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->e:Lg4/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->e:Lg4/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public setIsAscOrder(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLoverAndParentingData(Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;J)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setNormalData(Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setRecentPhotoData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/TabTimeLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setSelection(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTimeLineListener(Lcom/qzone/album/business/photolist/ui/timeline/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->d:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 2
    .line 3
    return-void
.end method

.method public setTravelData(Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoPoiArea;",
            ">;J)V"
        }
    .end annotation

    .line 1
    return-void
.end method
