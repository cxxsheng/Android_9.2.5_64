.class public final Lj01/h;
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
.field public final synthetic C:Lj01/f;

.field public final synthetic m:Lj01/c;


# direct methods
.method public constructor <init>(Lj01/c;Lj01/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj01/h;->m:Lj01/c;

    .line 2
    .line 3
    iput-object p2, p0, Lj01/h;->C:Lj01/f;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lj01/g;

    .line 4
    .line 5
    iget-object v1, p0, Lj01/h;->m:Lj01/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj01/g;-><init>(Lj01/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj01/h;->m:Lj01/c;

    .line 14
    .line 15
    iget v0, v0, Lj01/c;->b:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lj01/h;->C:Lj01/f;

    .line 21
    .line 22
    iget-object v3, p0, Lj01/h;->m:Lj01/c;

    .line 23
    .line 24
    iget-object v3, v3, Lj01/c;->a:Lj01/a;

    .line 25
    .line 26
    invoke-static {v2, v2, v3}, Lj01/f;->R2(Lj01/f;Lj01/f;Lj01/a;)Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lj01/p;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lj01/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
