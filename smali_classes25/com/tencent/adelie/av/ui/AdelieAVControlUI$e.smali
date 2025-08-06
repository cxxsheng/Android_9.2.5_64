.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/adelie/av/ui/AdelieAVControlUI$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->h(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->F(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->x(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->k(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->i(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0, v2}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->y(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$e;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->E(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
