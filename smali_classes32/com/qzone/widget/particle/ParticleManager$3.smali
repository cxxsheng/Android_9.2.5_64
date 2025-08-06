.class Lcom/qzone/widget/particle/ParticleManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/particle/ParticleManager;->s()V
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
    iput-object p1, p0, Lcom/qzone/widget/particle/ParticleManager$3;->this$0:Lcom/qzone/widget/particle/ParticleManager;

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
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$3;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/widget/particle/ParticleManager;->f(Lcom/qzone/widget/particle/ParticleManager;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$3;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->b(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$3;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->b(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/qzone/widget/particle/ParticleManager$b;->getParticleTextVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$3;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->b(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1}, Lcom/qzone/widget/particle/ParticleManager$b;->setParticleTextVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$3;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->a(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/widget/particle/ParticleManager$3;->this$0:Lcom/qzone/widget/particle/ParticleManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/widget/particle/ParticleManager;->a(Lcom/qzone/widget/particle/ParticleManager;)Lcom/qzone/widget/particle/ParticleManager$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Lcom/qzone/widget/particle/ParticleManager$a;->setCallbackVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
