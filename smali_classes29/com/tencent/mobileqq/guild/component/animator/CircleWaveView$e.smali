.class public final Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->z(IILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/component/animator/CircleWaveView$e",
        "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;",
        "",
        "onAnimationEnd",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

.field final synthetic b:I

.field final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->a:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->a:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->f(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->a:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->b:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->g(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->a:Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;->e(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$e;->c:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onAnimationStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a$a;->a(Lcom/tencent/mobileqq/guild/component/animator/CircleWaveView$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
