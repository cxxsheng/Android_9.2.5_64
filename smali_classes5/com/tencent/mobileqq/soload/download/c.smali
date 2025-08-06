.class public final synthetic Lcom/tencent/mobileqq/soload/download/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/soload/download/DownloadParam;

.field public final synthetic e:Lcom/tencent/mobileqq/vip/f;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/download/c;->d:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/soload/download/c;->e:Lcom/tencent/mobileqq/vip/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/soload/download/c;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/download/c;->d:Lcom/tencent/mobileqq/soload/download/DownloadParam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/download/c;->e:Lcom/tencent/mobileqq/vip/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/soload/download/c;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/soload/download/SoDownloadManager;->a(Lcom/tencent/mobileqq/soload/download/DownloadParam;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
