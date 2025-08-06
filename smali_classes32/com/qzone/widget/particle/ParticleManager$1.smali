.class Lcom/qzone/widget/particle/ParticleManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/particle/ParticleManager;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/particle/ParticleManager;


# direct methods
.method constructor <init>(Lcom/qzone/widget/particle/ParticleManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->b(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/qzone/widget/particle/ParticleManager;->f(Lcom/qzone/widget/particle/ParticleManager;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->c(Lcom/qzone/widget/particle/ParticleManager;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->b(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/qzone/widget/particle/ParticleManager$b;->getParticleTextVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->b(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Lcom/qzone/widget/particle/ParticleManager$b;->setParticleTextVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->a(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$1;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->a(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-interface {v0, v1}, Lcom/qzone/widget/particle/ParticleManager$a;->setCallbackVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
