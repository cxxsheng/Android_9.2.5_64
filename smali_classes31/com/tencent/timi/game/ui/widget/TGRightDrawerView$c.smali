.class public final Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->s()V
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
        "com/tencent/timi/game/ui/widget/TGRightDrawerView$c",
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
.field final synthetic d:Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$c;->d:Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$c;->d:Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->i(Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView$c;->d:Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;->j(Lcom/tencent/timi/game/ui/widget/TGRightDrawerView;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
