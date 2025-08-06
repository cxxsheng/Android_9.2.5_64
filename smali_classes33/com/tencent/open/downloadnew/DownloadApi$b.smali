.class Lcom/tencent/open/downloadnew/DownloadApi$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadApi;->e(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadApi$b;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/downloadnew/DownloadApi$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/DownloadApi$b;->f:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/open/downloadnew/DownloadApi$b;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/open/downloadnew/DownloadApi$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/open/downloadnew/DownloadApi$b;->f:Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/open/downloadnew/DownloadApi;->f(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method
