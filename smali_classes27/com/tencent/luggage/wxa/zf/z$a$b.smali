.class public Lcom/tencent/luggage/wxa/zf/z$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/z$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/zf/z$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zf/z$a;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/z$a$b;->b:Lcom/tencent/luggage/wxa/zf/z$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/z$a$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/z$a$b;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/v;->f(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
