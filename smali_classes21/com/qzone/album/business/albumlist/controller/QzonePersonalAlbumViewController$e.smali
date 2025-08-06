.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L1(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/tip/a;

.field final synthetic b:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Lcom/tencent/mobileqq/widget/tip/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$e;->b:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$e;->a:Lcom/tencent/mobileqq/widget/tip/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "initShowPhotoRepairBubbleTip onClick"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initShowPhotoRepairBubbleTip onDismiss"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initShowPhotoRepairBubbleTip onShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/qzone/reborn/repair/utils/a;->a:Lcom/qzone/reborn/repair/utils/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/a;->e()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "bubbletips_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "1"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$e;->a:Lcom/tencent/mobileqq/widget/tip/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/tip/a;->v()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "em_qz_tool_box_remind_bubble"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "pg_qz_space_album_list"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v1, v0}, Ldo/c;->g(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
