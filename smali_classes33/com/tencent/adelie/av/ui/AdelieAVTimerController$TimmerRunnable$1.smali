.class Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;->e:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;->e:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Lmqq/util/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;->e:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Lmqq/util/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;->e:Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Lmqq/util/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$TimmerRunnable$1;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
