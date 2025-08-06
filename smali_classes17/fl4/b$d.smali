.class Lfl4/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfl4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfl4/b;


# direct methods
.method constructor <init>(Lfl4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl4/b$d;->d:Lfl4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfl4/b$d;->d:Lfl4/b;

    .line 2
    .line 3
    invoke-static {p1}, Lfl4/b;->c(Lfl4/b;)Lcom/tencent/timi/game/liveroom/impl/room/fansgroup/view/FansGroupGiftTipView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lfl4/b$d;->d:Lfl4/b;

    .line 13
    .line 14
    invoke-static {p1}, Lfl4/b;->d(Lfl4/b;)Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lfl4/b$d;->d:Lfl4/b;

    .line 21
    .line 22
    invoke-static {p1}, Lfl4/b;->d(Lfl4/b;)Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/b;->k()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
