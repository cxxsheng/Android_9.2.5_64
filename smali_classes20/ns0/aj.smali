.class public final Lns0/aj;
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

.field public final synthetic D:Lns0/v;

.field public final synthetic E:Lzs0/i;

.field public final synthetic m:Lns0/al;


# direct methods
.method public constructor <init>(Lns0/al;ILns0/v;Lzs0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns0/aj;->m:Lns0/al;

    .line 2
    .line 3
    iput p2, p0, Lns0/aj;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lns0/aj;->D:Lns0/v;

    .line 6
    .line 7
    iput-object p4, p0, Lns0/aj;->E:Lzs0/i;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lns0/w;->m:Lns0/w;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lns0/y;

    .line 9
    .line 10
    iget-object v1, p0, Lns0/aj;->m:Lns0/al;

    .line 11
    .line 12
    iget v2, p0, Lns0/aj;->C:I

    .line 13
    .line 14
    iget-object v3, p0, Lns0/aj;->D:Lns0/v;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lns0/y;-><init>(Lns0/al;ILns0/v;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lns0/z;

    .line 23
    .line 24
    iget-object v1, p0, Lns0/aj;->E:Lzs0/i;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lns0/z;-><init>(Lzs0/i;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lns0/ac;

    .line 30
    .line 31
    iget-object v2, p0, Lns0/aj;->E:Lzs0/i;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lns0/ac;-><init>(Lzs0/i;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lns0/ad;

    .line 40
    .line 41
    iget-object v1, p0, Lns0/aj;->E:Lzs0/i;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lns0/ad;-><init>(Lzs0/i;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lns0/ai;

    .line 47
    .line 48
    iget-object v2, p0, Lns0/aj;->E:Lzs0/i;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lns0/ai;-><init>(Lzs0/i;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
