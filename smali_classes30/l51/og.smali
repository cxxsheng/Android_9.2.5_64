.class public final Ll51/og;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll51/st;

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Lj41/ai;


# direct methods
.method public constructor <init>(Lj41/ai;Ll51/st;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/og;->m:Lj41/ai;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/og;->C:Ll51/st;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/og;->D:Ll51/kf;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cj;

    .line 2
    .line 3
    iget-object v0, p0, Ll51/og;->m:Lj41/ai;

    .line 4
    .line 5
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ll51/og;->C:Ll51/st;

    .line 8
    .line 9
    iget v2, v1, Ll51/st;->a:I

    .line 10
    .line 11
    iget v1, v1, Ll51/st;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/cj;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ll51/og;->C:Ll51/st;

    .line 27
    .line 28
    iget-object v0, v0, Ll51/st;->c:Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ll51/og;->C:Ll51/st;

    .line 34
    .line 35
    iget-object v1, v0, Ll51/st;->d:Lj41/w;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ll51/of;

    .line 40
    .line 41
    iget-object v2, p0, Ll51/og;->D:Ll51/kf;

    .line 42
    .line 43
    iget-object v3, p0, Ll51/og;->m:Lj41/ai;

    .line 44
    .line 45
    invoke-direct {v1, v2, v0, v3}, Ll51/of;-><init>(Ll51/kf;Ll51/st;Lj41/ai;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/views/cj;->I3(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
