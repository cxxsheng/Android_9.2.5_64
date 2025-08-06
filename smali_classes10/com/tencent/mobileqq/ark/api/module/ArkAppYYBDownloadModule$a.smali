.class Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/downloadnew/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;-><init>(Lcom/tencent/ark/ark$Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public installSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadCancel(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadError(Lcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadFinish(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadPause(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadWait(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public packageReplaced(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uninstallSucceed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$a;->a:Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;->r(Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule;)Lcom/tencent/mobileqq/ark/api/module/ArkAppYYBDownloadModule$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method
