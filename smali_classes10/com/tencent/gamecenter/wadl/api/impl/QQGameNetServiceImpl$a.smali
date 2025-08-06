.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl;->getAutoDownloadTask(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl$a;->e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl$a;->e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl$a;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNetServiceImpl;->onUpdateReceive(IIZLandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
