.class Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;->e:Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;->e:Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/tencent/biz/qrcode/CodeMaskManager;->h:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->D:Lcom/tencent/biz/qrcode/CodeMaskManager$a;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->a(Lcom/tencent/biz/qrcode/CodeMaskManager;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/biz/qrcode/CodeMaskManager$a;->B0(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->D:Lcom/tencent/biz/qrcode/CodeMaskManager$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/biz/qrcode/CodeMaskManager$a;->B0(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask$1;->e:Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->d(Lcom/tencent/biz/qrcode/CodeMaskManager;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
