.class public final synthetic Lcom/qzone/reborn/groupalbum/widget/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFeedFaceListView;

.field public final synthetic e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFeedFaceListView;Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;ILcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/y;->d:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFeedFaceListView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/widget/y;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/reborn/groupalbum/widget/y;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/widget/y;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/widget/y;->d:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFeedFaceListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/y;->e:Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/groupalbum/widget/y;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/widget/y;->h:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFeedFaceListView;->m0(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFeedFaceListView;Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;ILcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
