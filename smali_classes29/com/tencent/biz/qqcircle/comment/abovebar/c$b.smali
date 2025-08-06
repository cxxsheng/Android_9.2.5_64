.class Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/c;->r(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/abovebar/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/c;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->m(Lcom/tencent/biz/qqcircle/comment/abovebar/c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
