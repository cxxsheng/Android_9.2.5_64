.class public final synthetic Lcom/qzone/reborn/groupalbum/layer/share/action/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumFaceTagShareAction;

.field public final synthetic e:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field public final synthetic f:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumFaceTagShareAction;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->d:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumFaceTagShareAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->e:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->f:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->d:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumFaceTagShareAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->e:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->f:Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/e;->h:Z

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumFaceTagShareAction;->s(Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumFaceTagShareAction;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;ZLandroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
