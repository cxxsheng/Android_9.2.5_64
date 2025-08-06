.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->startDownloadWithSurffix(Lcom/tencent/common/app/AppInterface;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAdded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostRun()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vip/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->e:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->f:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vip/g;->w(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl$b;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->mDownloaderInterface:Lcom/tencent/mobileqq/vip/h;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;->a(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadImgApiImpl;)Lcom/tencent/mobileqq/vip/f;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onPreRun()V
    .locals 0

    .line 1
    return-void
.end method
