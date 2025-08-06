.class Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/nineoldandroids/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->w0(Landroid/widget/LinearLayout$LayoutParams;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic c:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;ILandroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;->c:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/nineoldandroids/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;->c:Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$a;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;->X(Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout;Lcom/nineoldandroids/animation/ValueAnimator;ILandroid/widget/LinearLayout$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
