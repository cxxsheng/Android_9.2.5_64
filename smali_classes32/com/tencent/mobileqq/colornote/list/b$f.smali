.class Lcom/tencent/mobileqq/colornote/list/b$f;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/list/b;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/list/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/list/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$f;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$f;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/b;->d(Lcom/tencent/mobileqq/colornote/list/b;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b$f;->d:Lcom/tencent/mobileqq/colornote/list/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/colornote/list/b;->d(Lcom/tencent/mobileqq/colornote/list/b;)Lcom/tencent/mobileqq/colornote/list/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
