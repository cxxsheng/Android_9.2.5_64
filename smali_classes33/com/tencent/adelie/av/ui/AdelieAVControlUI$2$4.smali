.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;->d:Z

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
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->p(IZ)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->k(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->s(ZZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2$4;->e:Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$2;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->C(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
