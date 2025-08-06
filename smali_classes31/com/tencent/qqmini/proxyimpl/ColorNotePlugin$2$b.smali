.class Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$b;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$b;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return-void
.end method
