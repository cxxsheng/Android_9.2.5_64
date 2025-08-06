.class Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView$c;->d:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView$c;->d:Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;->a(Lcom/tencent/timi/game/team/impl/floating/WaveAvatarRoundView;)Lcom/tencent/timi/game/ui/pag/TimiGamePAGView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
