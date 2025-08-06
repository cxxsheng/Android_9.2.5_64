.class Lmh0/h$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmh0/h;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmh0/h;


# direct methods
.method constructor <init>(Lmh0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh0/h$b;->d:Lmh0/h;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lmh0/h$b;->d:Lmh0/h;

    .line 2
    .line 3
    invoke-static {v0}, Lmh0/h;->b0(Lmh0/h;)Lqh0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lqh0/a;->i()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->N(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmh0/h$b;->d:Lmh0/h;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/dialogui/framework/a;->n(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
