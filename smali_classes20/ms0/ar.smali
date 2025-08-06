.class public final Lms0/ar;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lms0/ay;

.field public final synthetic E:Lzs0/b;

.field public final synthetic m:Lms0/ah;


# direct methods
.method public constructor <init>(Lms0/ah;ILms0/ay;Lzs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms0/ar;->m:Lms0/ah;

    .line 2
    .line 3
    iput p2, p0, Lms0/ar;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lms0/ar;->D:Lms0/ay;

    .line 6
    .line 7
    iput-object p4, p0, Lms0/ar;->E:Lzs0/b;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lms0/ai;

    .line 4
    .line 5
    iget-object v1, p0, Lms0/ar;->m:Lms0/ah;

    .line 6
    .line 7
    iget v2, p0, Lms0/ar;->C:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lms0/ai;-><init>(Lms0/ah;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lms0/aj;

    .line 16
    .line 17
    iget-object v1, p0, Lms0/ar;->D:Lms0/ay;

    .line 18
    .line 19
    iget v2, p0, Lms0/ar;->C:I

    .line 20
    .line 21
    iget-object v3, p0, Lms0/ar;->m:Lms0/ah;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lms0/aj;-><init>(Lms0/ay;ILms0/ah;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lms0/am;

    .line 30
    .line 31
    iget-object v1, p0, Lms0/ar;->m:Lms0/ah;

    .line 32
    .line 33
    iget v2, p0, Lms0/ar;->C:I

    .line 34
    .line 35
    iget-object v3, p0, Lms0/ar;->E:Lzs0/b;

    .line 36
    .line 37
    iget-object v4, p0, Lms0/ar;->D:Lms0/ay;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lms0/am;-><init>(Lms0/ah;ILzs0/b;Lms0/ay;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lms0/an;

    .line 46
    .line 47
    iget-object v1, p0, Lms0/ar;->D:Lms0/ay;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lms0/an;-><init>(Lms0/ay;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lms0/aq;

    .line 53
    .line 54
    iget-object v2, p0, Lms0/ar;->E:Lzs0/b;

    .line 55
    .line 56
    iget v3, p0, Lms0/ar;->C:I

    .line 57
    .line 58
    iget-object v4, p0, Lms0/ar;->D:Lms0/ay;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v4}, Lms0/aq;-><init>(Lzs0/b;ILms0/ay;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
