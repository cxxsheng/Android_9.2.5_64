.class Lcom/tencent/open/appstore/dl/DownloadProxy$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadProxy;->h(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

.field final synthetic h:Lcom/tencent/open/appstore/dl/DownloadProxy;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->h:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->f:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->h:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;->f:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/open/appstore/dl/DownloadProxy;->d(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method
