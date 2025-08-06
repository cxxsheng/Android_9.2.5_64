.class public final Ll51/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/ag;


# direct methods
.method public constructor <init>(Ll51/ag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/m;->m:Ll51/ag;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/m;->m:Ll51/ag;

    .line 4
    .line 5
    sget-object v1, Ll51/ag;->v:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll51/ag;->c3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ll51/m;->m:Ll51/ag;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x41800000    # 16.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Ll51/m;->m:Ll51/ag;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v1, 0x42400000    # 48.0f

    .line 37
    .line 38
    :goto_0
    sub-float/2addr v0, v1

    .line 39
    new-instance v1, Ll51/i;

    .line 40
    .line 41
    iget-object v2, p0, Ll51/m;->m:Ll51/ag;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Ll51/i;-><init>(Ll51/ag;F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ll51/l;

    .line 50
    .line 51
    iget-object v2, p0, Ll51/m;->m:Ll51/ag;

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Ll51/l;-><init>(Ll51/ag;F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
