.class public final Lmu0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/j;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lmu0/v;

.field public final synthetic m:Lmu0/bl;


# direct methods
.method public constructor <init>(Lmu0/bl;Lmu0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu0/j;->m:Lmu0/bl;

    .line 2
    .line 3
    iput-object p2, p0, Lmu0/j;->C:Lmu0/v;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/j;

    .line 2
    .line 3
    iget-object v0, p0, Lmu0/j;->m:Lmu0/bl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmu0/bl;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/j;->F3(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmu0/j;->C:Lmu0/v;

    .line 13
    .line 14
    new-instance v1, Lmu0/h;

    .line 15
    .line 16
    iget-object v2, p0, Lmu0/j;->m:Lmu0/bl;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lmu0/h;-><init>(Lmu0/bl;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lmu0/i;

    .line 22
    .line 23
    iget-object v3, p0, Lmu0/j;->m:Lmu0/bl;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lmu0/i;-><init>(Lmu0/bl;)V

    .line 26
    .line 27
    .line 28
    sget v3, Lmu0/v;->v:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lmu0/an;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lmu0/an;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/j;->u3(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
