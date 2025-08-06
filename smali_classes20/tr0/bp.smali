.class public final Ltr0/bp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzr0/h;

.field public final synthetic D:I

.field public final synthetic m:Ltr0/an;


# direct methods
.method public constructor <init>(Ltr0/an;Lzr0/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bp;->m:Ltr0/an;

    .line 2
    .line 3
    iput-object p2, p0, Ltr0/bp;->C:Lzr0/h;

    .line 4
    .line 5
    iput p3, p0, Ltr0/bp;->D:I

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
    iget-object p1, p0, Ltr0/bp;->m:Ltr0/an;

    .line 2
    .line 3
    invoke-static {p1}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ltr0/eh;->I3()Ltr0/ek;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ltr0/bp;->C:Lzr0/h;

    .line 12
    .line 13
    iget v1, p0, Ltr0/bp;->D:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v2, Ltr0/el;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ltr0/el;-><init>(Lzr0/h;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2}, Lcom/tencent/kuikly/core/pager/b;->f0(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
