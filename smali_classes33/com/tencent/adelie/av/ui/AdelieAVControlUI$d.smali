.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/adelie/av/ui/AdelieAVControlUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$d;->d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "interrupt click."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AdelieAVControlUI"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    long-to-int v0, v2

    .line 20
    const/16 v2, 0x28

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Lcom/tencent/adelie/av/qav/AdelieAVController;->V(II)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$d;->d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$d;->d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->a(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/adelie/av/ui/AdelieAVChatStatusManager;->t(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$d;->d:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->p(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/adelie/av/qav/AdelieAVController;->D()Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/adelie/av/qav/AdelieAVController;->R()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
