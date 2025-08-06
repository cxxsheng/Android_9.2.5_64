.class Lcom/tencent/mobileqq/guild/live/livemanager/e$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/e;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/livemanager/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/e$a;->d:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/e$a;->d:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->b(Lcom/tencent/mobileqq/guild/live/livemanager/e;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/e$a;->d:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->b(Lcom/tencent/mobileqq/guild/live/livemanager/e;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/e$a;->d:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->d(Lcom/tencent/mobileqq/guild/live/livemanager/e;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->c(Lcom/tencent/mobileqq/guild/live/livemanager/e;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/e$a;->d:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->f(Lcom/tencent/mobileqq/guild/live/livemanager/e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/e$a;->d:Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->g(Lcom/tencent/mobileqq/guild/live/livemanager/e;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
