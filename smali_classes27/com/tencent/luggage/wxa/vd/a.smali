.class public abstract Lcom/tencent/luggage/wxa/vd/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/b$e;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/w1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "logicImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vd/a;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/magicbrush/ui/g;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/magicbrush/ui/g;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vd/a;->a:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/tencent/magicbrush/ui/g$h;->b:Lcom/tencent/magicbrush/ui/g$h;

    invoke-direct {v0, v1, v2}, Lcom/tencent/magicbrush/ui/g;-><init>(Landroid/content/Context;Lcom/tencent/magicbrush/ui/g$h;)V

    const-string/jumbo v1, "ScreenCanvasMagicBrushView"

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vd/a;->a:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/w1/a;->o()Lcom/tencent/magicbrush/b;

    move-result-object v1

    const-string/jumbo v2, "logicImpl.magicBrush"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/magicbrush/ui/g;->setMagicBrush(Lcom/tencent/magicbrush/b;)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/magicbrush/ui/g;->setUseRawAxisTouchEvent(Z)V

    return-object v0
.end method

.method public a(Lcom/tencent/magicbrush/ui/g;[F[F[F[F)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/magicbrush/b$e$a;->a(Lcom/tencent/magicbrush/b$e;Lcom/tencent/magicbrush/ui/g;[F[F[F[F)V

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/w1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vd/a;->a:Lcom/tencent/luggage/wxa/w1/a;

    .line 2
    .line 3
    return-object v0
.end method
