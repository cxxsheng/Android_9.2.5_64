.class public final Lf51/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf51/g;

.field public final synthetic D:Lj41/ar;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILf51/g;Lj41/ar;)V
    .locals 0

    .line 1
    iput p1, p0, Lf51/k;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lf51/k;->C:Lf51/g;

    .line 4
    .line 5
    iput-object p3, p0, Lf51/k;->D:Lj41/ar;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lf51/k;->m:I

    .line 8
    .line 9
    iget-object v3, p0, Lf51/k;->C:Lf51/g;

    .line 10
    .line 11
    sget-object v4, Lf51/g;->y:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    invoke-virtual {v3}, Lf51/g;->W2()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lf51/j;

    .line 20
    .line 21
    iget-object v1, p0, Lf51/k;->C:Lf51/g;

    .line 22
    .line 23
    iget-object v2, p0, Lf51/k;->D:Lj41/ar;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lf51/j;-><init>(Lf51/g;Lj41/ar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;->p2(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lf51/k;->C:Lf51/g;

    .line 33
    .line 34
    iget-object v2, p0, Lf51/k;->D:Lj41/ar;

    .line 35
    .line 36
    invoke-static {p1, v2, v0, v1}, Lf51/g;->V2(Lf51/g;Lj41/ar;J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lf51/k;->C:Lf51/g;

    .line 41
    .line 42
    iget-object v2, p0, Lf51/k;->D:Lj41/ar;

    .line 43
    .line 44
    invoke-static {p1, v2, v0, v1}, Lf51/g;->V2(Lf51/g;Lj41/ar;J)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
