.class public final Lcom/tencent/guild/nova/view/ability/animation/g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/view/ability/animation/g;->f(Landroid/widget/TextView;Lcom/tencent/guild/nova/view/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/guild/nova/view/ability/animation/g$c",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/nova/view/ability/animation/g;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/view/ability/animation/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/g$c;->d:Lcom/tencent/guild/nova/view/ability/animation/g;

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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/g$c;->d:Lcom/tencent/guild/nova/view/ability/animation/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/animation/g;->e(Lcom/tencent/guild/nova/view/ability/animation/g;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;->CANCEL:Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;->a(Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/g$c;->d:Lcom/tencent/guild/nova/view/ability/animation/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/animation/g;->e(Lcom/tencent/guild/nova/view/ability/animation/g;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;->END:Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;->a(Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/g$c;->d:Lcom/tencent/guild/nova/view/ability/animation/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/animation/g;->e(Lcom/tencent/guild/nova/view/ability/animation/g;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;->REPEAT:Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;->a(Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/nova/view/ability/animation/g$c;->d:Lcom/tencent/guild/nova/view/ability/animation/g;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/nova/view/ability/animation/g;->e(Lcom/tencent/guild/nova/view/ability/animation/g;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;->START:Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$b;->a(Lcom/tencent/guild/nova/view/ability/INovaTextAnimationAbility$EventType;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
