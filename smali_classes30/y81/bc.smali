.class public final Ly81/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Ly81/bk;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ly81/bk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/kuikly/core/base/h;",
            ">;",
            "Ly81/bk;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly81/bc;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2
    .line 3
    iput-object p2, p0, Ly81/bc;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Ly81/bc;->D:Ly81/bk;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    invoke-static {p1}, Lx81/a;->a(Lcom/tencent/kuikly/core/views/ci;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly81/bc;->m:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 9
    .line 10
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ly81/bc;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/kuikly/core/base/h;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "\u00a5"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ly81/bc;->D:Ly81/bk;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ly81/bc;->D:Ly81/bk;

    .line 50
    .line 51
    invoke-static {v0}, Ly81/bk;->R2(Ly81/bk;)Ly81/bl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ly81/bl;->I3()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 65
    .line 66
    :goto_0
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const v0, 0x3d23d70a    # 0.04f

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lm71/a;->a(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
