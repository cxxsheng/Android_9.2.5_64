.class Lcom/tencent/biz/qqcircle/comment/effect/c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/effect/c;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/effect/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/effect/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/effect/c$b;->d:Lcom/tencent/biz/qqcircle/comment/effect/c;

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

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/effect/c$b;->d:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/effect/c;->d(Lcom/tencent/biz/qqcircle/comment/effect/c;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/effect/c$b;->d:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/effect/c;->a(Lcom/tencent/biz/qqcircle/comment/effect/c;)Lcom/tencent/biz/qqcircle/comment/effect/c$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/effect/c$b;->d:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/effect/c;->a(Lcom/tencent/biz/qqcircle/comment/effect/c;)Lcom/tencent/biz/qqcircle/comment/effect/c$c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/effect/c$c;->onComplete()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/effect/c$b;->d:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/effect/c;->c(Lcom/tencent/biz/qqcircle/comment/effect/c;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
