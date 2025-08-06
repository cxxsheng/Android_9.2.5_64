.class Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$a;
.super Lcom/tencent/av/app/VideoObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$a;->e:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$a;->e:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 2
    .line 3
    const-string/jumbo v1, "onPauseVideo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->x(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected L(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$a;->e:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 20
    .line 21
    const-string/jumbo p2, "onPeerSwitchTerminal"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected U(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView$a;->e:Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 2
    .line 3
    const-string/jumbo p2, "onResumeVideo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->x(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
