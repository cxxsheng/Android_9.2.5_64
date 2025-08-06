.class Lcom/tencent/adelie/av/ui/AdelieAVControlUI$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/adelie/av/ui/b$d;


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
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$f;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[InviteAnimation] inOutCtrl onInAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdelieAVControlUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$f;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/AdelieAVControlUI$f;->a:Lcom/tencent/adelie/av/ui/AdelieAVControlUI;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/adelie/av/ui/AdelieAVControlUI;->g(Lcom/tencent/adelie/av/ui/AdelieAVControlUI;)Lcom/tencent/adelie/av/ui/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/c;->p()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[InviteAnimation] inOutCtrl onInAnimationStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AdelieAVControlUI"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
