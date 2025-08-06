.class public final Lvj3/e$e;
.super Lre4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj3/e;->t(Lvj3/a;Z)V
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
        "vj3/e$e",
        "Lre4/a;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lvj3/e;

.field final synthetic e:Landroid/view/ViewGroup;

.field final synthetic f:Landroid/view/View;


# direct methods
.method constructor <init>(Lvj3/e;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj3/e$e;->d:Lvj3/e;

    .line 2
    .line 3
    iput-object p2, p0, Lvj3/e$e;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lvj3/e$e;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Lre4/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "switchToSmall onAnimationEnd"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanAvatarCardSwitchHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lvj3/e$e;->d:Lvj3/e;

    .line 12
    .line 13
    iget-object v0, p0, Lvj3/e$e;->e:Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Lvj3/e$e;->f:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lvj3/e;->f(Lvj3/e;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
