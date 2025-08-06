.class public final Lzu0/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/dl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic m:Lzu0/bd;


# direct methods
.method public constructor <init>(Lzu0/bd;FLkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/bc;->m:Lzu0/bd;

    .line 2
    .line 3
    iput p2, p0, Lzu0/bc;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lzu0/bc;->D:Lkotlin/jvm/internal/Ref$FloatRef;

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
    check-cast p1, Lku0/dl;

    .line 2
    .line 3
    new-instance v0, Lzu0/aq;

    .line 4
    .line 5
    iget-object v1, p0, Lzu0/bc;->m:Lzu0/bd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzu0/aq;-><init>(Lzu0/bd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzu0/ar;

    .line 14
    .line 15
    iget v1, p0, Lzu0/bc;->C:F

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lzu0/ar;-><init>(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lzu0/at;->m:Lzu0/at;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lzu0/ay;

    .line 29
    .line 30
    iget-object v1, p0, Lzu0/bc;->m:Lzu0/bd;

    .line 31
    .line 32
    iget-object v2, p0, Lzu0/bc;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lzu0/ay;-><init>(Lzu0/bd;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lku0/dl;->w:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    new-instance v0, Lzu0/bb;

    .line 40
    .line 41
    iget-object v1, p0, Lzu0/bc;->m:Lzu0/bd;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lzu0/bb;-><init>(Lzu0/bd;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lku0/dl;->x:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
