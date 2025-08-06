.class public final Ly01/ak;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Ly01/al;",
        "Ly01/am;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly01/ak;->u:I

    .line 5
    .line 6
    return-void
.end method

.method public static final R2(Ly01/ak;Lcom/tencent/kuikly/core/views/p;FFFLcom/tencent/kuikly/core/base/h;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x41200000    # 10.0f

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 10
    .line 11
    .line 12
    const/high16 p0, 0x40a00000    # 5.0f

    .line 13
    .line 14
    invoke-virtual {p1, p2, p0}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 15
    .line 16
    .line 17
    const p0, 0x40c90fdb

    .line 18
    .line 19
    .line 20
    mul-float/2addr p4, p0

    .line 21
    const p0, 0x3fc90fdb

    .line 22
    .line 23
    .line 24
    sub-float v5, p4, p0

    .line 25
    .line 26
    const/high16 v3, 0x42860000    # 67.0f

    .line 27
    .line 28
    const v4, -0x4036f025

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v0, p1

    .line 33
    move v1, p2

    .line 34
    move v2, p3

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p5}, Lcom/tencent/kuikly/core/views/p;->n(Lcom/tencent/kuikly/core/base/h;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->h()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->m()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic S2(Ly01/ak;)Ly01/al;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly01/al;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ly01/ak$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ly01/ak$a;-><init>(Ly01/ak;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Ly01/al;

    .line 2
    .line 3
    invoke-direct {v0}, Ly01/al;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Ly01/am;

    .line 2
    .line 3
    invoke-direct {v0}, Ly01/am;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
