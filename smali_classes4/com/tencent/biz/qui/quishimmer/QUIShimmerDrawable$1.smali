.class Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->access$000(Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable$1;->this$0:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->access$100(Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lp60/d;->e:I

    .line 22
    .line 23
    const-string/jumbo v1, "can\'t shimming auto, but the animator is start"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
