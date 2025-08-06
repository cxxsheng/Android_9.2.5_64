.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CreateShortcutSucceedReceiver"
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x19
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v0, "AlbumCreateShortcutFailed"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "UploadPhoto.key_album_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo v0, "shortcut"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/content/pm/ShortcutManager;

    .line 32
    .line 33
    new-instance v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;Ljava/lang/String;Landroid/content/pm/ShortcutManager;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p2, 0x1

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
