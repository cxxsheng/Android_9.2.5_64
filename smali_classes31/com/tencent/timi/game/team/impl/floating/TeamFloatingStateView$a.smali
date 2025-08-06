.class Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;->e:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;->e:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->a(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;)Lcom/tencent/timi/game/widget/MediumBoldTextView;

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
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;->e:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->d(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView$a;->e:Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;->a(Lcom/tencent/timi/game/team/impl/floating/TeamFloatingStateView;)Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
