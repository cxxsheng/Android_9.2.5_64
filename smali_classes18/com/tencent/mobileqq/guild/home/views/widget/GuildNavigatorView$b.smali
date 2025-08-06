.class public final Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->o(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "",
        "isReverse",
        "onAnimationEnd",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

.field final synthetic e:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Landroid/view/View;

.field final synthetic i:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->e:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->f:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->h:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->i:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 13
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->e:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->f:Landroid/view/View;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const/4 v4, 0x0

    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->D(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Landroid/view/View;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;IZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->e:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->f:Landroid/view/View;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x4

    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->z(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Landroid/view/View;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->e:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->f:Landroid/view/View;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->k(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Landroid/view/View;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;IZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->e:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->f:Landroid/view/View;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->j(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Landroid/view/View;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->h:Landroid/view/View;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$b;->i:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
