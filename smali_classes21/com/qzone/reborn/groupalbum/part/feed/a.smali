.class public final synthetic Lcom/qzone/reborn/groupalbum/part/feed/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic f:Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumBaseFeedOperateDialogPart;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumBaseFeedOperateDialogPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/feed/a;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/feed/a;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/part/feed/a;->f:Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumBaseFeedOperateDialogPart;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/feed/a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/feed/a;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/part/feed/a;->f:Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumBaseFeedOperateDialogPart;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumBaseFeedOperateDialogPart;->X8(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/reborn/groupalbum/part/feed/GroupAlbumBaseFeedOperateDialogPart;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
