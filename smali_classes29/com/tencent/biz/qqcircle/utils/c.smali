.class public final synthetic Lcom/tencent/biz/qqcircle/utils/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/c;->d:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/utils/c;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/utils/c;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/utils/c;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/utils/c;->i:Landroid/animation/Animator$AnimatorListener;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/c;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/c;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/c;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/c;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/c;->i:Landroid/animation/Animator$AnimatorListener;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/qqcircle/utils/d$a;->a(Landroid/view/View;ILjava/util/List;Ljava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
