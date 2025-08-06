.class public final Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->m(FFFFI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/ui/widget/TGRightDrawerView$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;


# direct methods
.method constructor <init>(ILcom/tencent/timi/game/ui/widget/TGRightDrawerView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$b;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$b;->e:Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "TGRightDrawerView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "doAnim onAnimationEnd"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$b;->d:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$b;->e:Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->i(Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
