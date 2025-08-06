.class public final Ly61/ai;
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
.field public final synthetic C:F

.field public final synthetic D:Ly61/d;

.field public final synthetic E:Lcom/tencent/kuikly/core/base/h;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FFLy61/d;Lcom/tencent/kuikly/core/base/h;)V
    .locals 0

    .line 1
    iput p1, p0, Ly61/ai;->m:F

    .line 2
    .line 3
    iput p2, p0, Ly61/ai;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Ly61/ai;->D:Ly61/d;

    .line 6
    .line 7
    iput-object p4, p0, Ly61/ai;->E:Lcom/tencent/kuikly/core/base/h;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget v0, p0, Ly61/ai;->m:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ly61/ai;->C:F

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "Qvideo Digit"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->Y2(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ly61/ai;->D:Ly61/d;

    .line 22
    .line 23
    iget-object v0, v0, Ly61/d;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ly61/ai;->E:Lcom/tencent/kuikly/core/base/h;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->i3()Lcom/tencent/kuikly/core/views/ci;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
