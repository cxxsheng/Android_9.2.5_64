.class public Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;
.super Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

.field b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

.field c:Lcom/tencent/mobileqq/vip/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;->c:Lcom/tencent/mobileqq/vip/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;->a:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;->b:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadServiceImpl$d;->c:Lcom/tencent/mobileqq/vip/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadResourceImpl;->handleFlowConfig(Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadModuleImpl;Lcom/tencent/mobileqq/vip/f;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
