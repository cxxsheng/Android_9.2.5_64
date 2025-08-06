.class final Lar0/b$d$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar0/b$d;->invoke(Lcom/tencent/kuikly/core/views/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/i;",
        "pan",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/base/event/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:F

.field final synthetic D:Lar0/b;

.field final synthetic m:F


# direct methods
.method constructor <init>(FFLar0/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lar0/b$d$b;->m:F

    .line 2
    .line 3
    iput p2, p0, Lar0/b$d$b;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lar0/b$d$b;->D:Lar0/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/i;

    invoke-virtual {p0, p1}, Lar0/b$d$b;->invoke(Lcom/tencent/kuikly/core/base/event/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/event/i;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/base/event/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x188db

    if-eq v1, v2, :cond_3

    const v2, 0x333bd1

    if-eq v1, v2, :cond_1

    const p1, 0x68ac462

    if-eq v1, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string/jumbo p1, "start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v1, "move"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->a()F

    move-result v0

    const/high16 v1, 0x41d80000    # 27.0f

    sub-float/2addr v0, v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/i;->b()F

    move-result p1

    const/high16 v2, 0x41200000    # 10.0f

    sub-float/2addr p1, v2

    .line 5
    iget v2, p0, Lar0/b$d$b;->m:F

    sub-float/2addr v2, v1

    const/high16 v1, -0x3e280000    # -27.0f

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 7
    iget v1, p0, Lar0/b$d$b;->C:F

    const/high16 v2, 0x42c80000    # 100.0f

    sub-float/2addr v1, v2

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 8
    iget-object v1, p0, Lar0/b$d$b;->D:Lar0/b;

    invoke-static {v1, v0}, Lar0/b;->s(Lar0/b;F)V

    .line 9
    iget-object v0, p0, Lar0/b$d$b;->D:Lar0/b;

    invoke-static {v0, p1}, Lar0/b;->t(Lar0/b;F)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "end"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 11
    :cond_4
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object p1

    const-string/jumbo v0, "KRSharedPreferencesModule"

    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/module/s;

    .line 13
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget-object v1, p0, Lar0/b$d$b;->D:Lar0/b;

    .line 14
    invoke-static {v1}, Lar0/b;->k(Lar0/b;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "x"

    .line 15
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    invoke-static {v1}, Lar0/b;->l(Lar0/b;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "y"

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v1, "VCONSOLE_MODE_CACHE_KEY_LOCATION"

    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/module/s;->u(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    :goto_0
    return-void
.end method
