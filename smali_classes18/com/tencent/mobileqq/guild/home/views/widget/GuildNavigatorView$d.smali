.class public final Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->H(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

.field final synthetic e:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d;->d:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d;->e:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d;->d:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d;->e:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->K(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d;->d:Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView$d;->e:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;->K(Lcom/tencent/mobileqq/guild/home/views/widget/GuildNavigatorView;Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/f;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
