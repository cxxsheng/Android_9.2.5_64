.class public abstract Lcom/qzone/album/business/photolist/ui/AbsQZoneAlbumHeaderView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/AbsQZoneAlbumHeaderView$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract setAlbumCacheData(Lcom/qzone/album/data/model/AlbumCacheData;)V
.end method

.method public abstract setCoverImageUrl(Ljava/lang/String;)V
.end method

.method public abstract setCoverText(Ljava/lang/String;)V
.end method

.method public abstract setEditButtonClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract setOnUploadPhotoButtonClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract setOnVisitorButtonClickListener(Lcom/qzone/album/business/photolist/ui/AbsQZoneAlbumHeaderView$a;)V
.end method

.method public abstract setUploadPhotoButtonVisible(Z)V
.end method

.method public abstract setVisibility(I)V
.end method

.method public abstract setVisitorsCount(ILcom/qzone/album/data/model/AlbumCacheData;)V
.end method
