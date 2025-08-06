.class Lcom/tencent/biz/qrcode/CodeMaskManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/CodeMaskManager;->e(Lcom/tencent/biz/qrcode/CodeMaskManager$a;ZZIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;

.field final synthetic e:Lcom/tencent/biz/qrcode/CodeMaskManager$a;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/CodeMaskManager;Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;Lcom/tencent/biz/qrcode/CodeMaskManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->d:Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->e:Lcom/tencent/biz/qrcode/CodeMaskManager$a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/biz/qrcode/CodeMaskManager;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->d:Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/qrcode/CodeMaskManager$PrepareBundleTask;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->e:Lcom/tencent/biz/qrcode/CodeMaskManager$a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/qrcode/CodeMaskManager;->a(Lcom/tencent/biz/qrcode/CodeMaskManager;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/biz/qrcode/CodeMaskManager$a;->B0(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CodeMaskManager$2;->this$0:Lcom/tencent/biz/qrcode/CodeMaskManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/qrcode/CodeMaskManager;->d(Lcom/tencent/biz/qrcode/CodeMaskManager;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
