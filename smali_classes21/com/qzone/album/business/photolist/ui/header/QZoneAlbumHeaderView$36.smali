.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->M0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$36;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$36;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$36;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->g(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$36;->d:Landroid/view/View;

    .line 14
    .line 15
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$36;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const v5, 0x7f126a7c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/high16 v6, 0x41800000    # 16.0f

    .line 30
    .line 31
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 32
    .line 33
    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    const-wide/16 v11, 0x1388

    .line 36
    .line 37
    const v13, -0xed480b

    .line 38
    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/high16 v16, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static/range {v16 .. v16}, Lcom/qzone/util/ar;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    invoke-virtual/range {v1 .. v16}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->k(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;IFDDJIZZI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
