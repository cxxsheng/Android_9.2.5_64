.class public interface abstract Lcom/tencent/mobileqq/activity/photo/album/albumlist/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/albumlist/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(I)V
.end method

.method public abstract c(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/QQAlbumInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method
