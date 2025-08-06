.class Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;->addRecentColorSign(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$1;->this$0:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$1;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$1;->d:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->addToRecentNote()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method
