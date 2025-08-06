.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 4
    .line 5
    instance-of p1, p1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/qzone/album/util/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "package"

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 29
    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 47
    .line 48
    check-cast p2, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2$a;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$CreateShortcutSucceedReceiver$2;->d:Landroid/content/Context;

    .line 57
    .line 58
    check-cast p1, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->openPermissionActivity(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    const-string/jumbo p2, "[PhotoAlbum] ViewerModelController"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "openActivity fail!! "

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f12662a

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x1

    .line 82
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method
