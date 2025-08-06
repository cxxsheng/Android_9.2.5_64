.class public final synthetic Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

.field public final synthetic e:Landroid/animation/ValueAnimator;

.field public final synthetic f:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Landroid/animation/ValueAnimator;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;->e:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;->f:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;->e:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/e;->f:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;->a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;Landroid/animation/ValueAnimator;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
