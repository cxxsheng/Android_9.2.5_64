.class Lcom/tencent/biz/qqcircle/utils/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/d;->e(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:I

.field final synthetic f:Ljava/util/List;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method constructor <init>(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->f:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->i:Landroid/animation/Animator$AnimatorListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/d$a;->b(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qqcircle/utils/d;->f(Landroid/content/Context;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->e:I

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/utils/d$a;->i:Landroid/animation/Animator$AnimatorListener;

    .line 10
    .line 11
    new-instance v6, Lcom/tencent/biz/qqcircle/utils/c;

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/utils/c;-><init>(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    invoke-virtual {p1, v6, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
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
