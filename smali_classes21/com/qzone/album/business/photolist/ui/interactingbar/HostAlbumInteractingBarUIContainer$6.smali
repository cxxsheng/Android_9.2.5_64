.class Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$6;->this$0:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$6;->this$0:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/interactingbar/b;->b:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v0, 0x43020000    # 130.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$6;->this$0:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->i(Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;)Lcom/qzone/album/business/photolist/ui/menu/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer$6;->this$0:Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->t:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    neg-int v0, v0

    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/album/business/photolist/ui/menu/a;->b(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Lcom/qzone/album/business/photolist/ui/interactingbar/HostAlbumInteractingBarUIContainer;->j(Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "keyShortcutNoticeExposed"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
