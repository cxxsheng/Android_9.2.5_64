.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;->g(Landroid/view/View;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)V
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
        "com/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;

.field final synthetic h:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field final synthetic i:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;",
            ">;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;",
            "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->f:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->h:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->i:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->f:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->h:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r$b;->i:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 22
    .line 23
    invoke-static {v1, p1, v0, v2, v3}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;->c(Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/nt/r;Landroid/view/View;Lcom/tencent/qqnt/chats/core/adapter/holder/RecentContactItemBinding;Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
