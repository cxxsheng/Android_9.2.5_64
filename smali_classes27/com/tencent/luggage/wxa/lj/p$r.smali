.class public Lcom/tencent/luggage/wxa/lj/p$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$l0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$r;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$r;->a:Lcom/tencent/luggage/wxa/lj/k1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$r;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/lj/p$r;->c:Lcom/tencent/luggage/wxa/lj/n;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$r;->d:Lcom/tencent/luggage/wxa/lj/p;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$r;->a:Lcom/tencent/luggage/wxa/lj/k1;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$r;->b:Lcom/tencent/luggage/wxa/lj/n;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p$r;->c:Lcom/tencent/luggage/wxa/lj/n;

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
