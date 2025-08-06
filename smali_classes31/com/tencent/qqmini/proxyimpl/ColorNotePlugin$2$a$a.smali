.class Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a$a;->a:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAddColorSign:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ColorNotePlugin"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a$a;->a:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a$a;->a:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2$a;->d:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$2;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
