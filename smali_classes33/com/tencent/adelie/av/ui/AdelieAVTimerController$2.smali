.class Lcom/tencent/adelie/av/ui/AdelieAVTimerController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Lmqq/util/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVTimerController$2;->this$0:Lcom/tencent/adelie/av/ui/AdelieAVTimerController;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVTimerController;->a(Lcom/tencent/adelie/av/ui/AdelieAVTimerController;)Lmqq/util/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
