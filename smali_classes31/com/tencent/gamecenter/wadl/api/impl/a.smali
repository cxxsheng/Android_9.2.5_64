.class public final synthetic Lcom/tencent/gamecenter/wadl/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;

.field public final synthetic e:Lde0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;Lde0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/a;->d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/a;->e:Lde0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/a;->d:Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/a;->e:Lde0/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;->b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameDualDownloadServiceImpl;Lde0/a;IZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
