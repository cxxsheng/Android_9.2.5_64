.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$19$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19$a;->d:Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;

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
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19$a;->d:Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/open/downloadnew/e;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadProxy;->k()Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19$a;->d:Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;

    .line 16
    .line 17
    iget-object v3, p2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;->e:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v4, p2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object v5, p2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;->h:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 24
    .line 25
    iget v7, p2, Lcom/tencent/open/appstore/dl/DownloadManagerV2$19;->i:I

    .line 26
    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/open/appstore/dl/DownloadProxy;->g(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
