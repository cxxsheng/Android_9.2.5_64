.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/pm/ShortcutManager;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;Ljava/lang/String;Landroid/content/pm/ShortcutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;->e:Landroid/content/pm/ShortcutManager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;->e:Landroid/content/pm/ShortcutManager;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneHelper;->isShortcutCreated_O(Ljava/lang/String;Landroid/content/pm/ShortcutManager;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f120b43

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$1;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;->a(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x2

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "shortcutReceiver onReceive error "

    .line 39
    .line 40
    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v0, v1, v2

    .line 45
    .line 46
    const-string/jumbo v0, "[PhotoAlbum] ViewerModelController"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f12045d

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
