.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2$1;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2$1;->d:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->h:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->e:Lcom/tencent/mobileqq/vip/f;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$2;->f:Z

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;->c(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/vip/f;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
