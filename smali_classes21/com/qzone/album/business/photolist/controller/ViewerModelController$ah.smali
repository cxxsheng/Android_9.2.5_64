.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->X6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ah;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ah;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "com.iqoo.secure"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ah;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->S6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string/jumbo p2, "[PhotoAlbum] ViewerModelController"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "openActivity fail!! "

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f12662b

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
