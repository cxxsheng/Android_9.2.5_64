.class public final Lew0/am;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lew0/a;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final u:Z

.field public final v:F

.field public final w:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lew0/am;->u:Z

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lew0/c;->F:Lew0/c$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lew0/c$b;->a()Lew0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lew0/c;->a()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput v0, p0, Lew0/am;->v:F

    .line 29
    .line 30
    div-float/2addr v1, v0

    .line 31
    iput v1, p0, Lew0/am;->w:F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 3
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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lew0/a;

    .line 6
    .line 7
    iget-object v0, v0, Lew0/a;->z:Lew0/be;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "viewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v1, Lew0/c;->F:Lew0/c$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lew0/c$b;->a()Lew0/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lew0/am$a;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1, p0}, Lew0/am$a;-><init>(Lew0/be;Lew0/c;Lew0/am;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lew0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lew0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
