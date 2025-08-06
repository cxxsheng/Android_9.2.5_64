.class Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$a;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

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
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$a;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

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
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$a;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->e:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->h:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 20
    .line 21
    iget p2, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->i:I

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3, p2}, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi;->d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
