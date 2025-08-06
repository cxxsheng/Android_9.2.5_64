.class Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;


# direct methods
.method constructor <init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3$1;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3$1;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;->a:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Dg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3$1;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;->a:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Cg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/ui/NormalDownloadButton;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3$1;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$3;->a:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Fg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/ui/SafeDownloadButton;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
