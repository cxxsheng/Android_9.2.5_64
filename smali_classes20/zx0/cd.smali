.class public final Lzx0/cd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Leu0/b;

.field public final synthetic m:Lzx0/ek;


# direct methods
.method public constructor <init>(Lzx0/ek;Leu0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/cd;->m:Lzx0/ek;

    .line 2
    .line 3
    iput-object p2, p0, Lzx0/cd;->C:Leu0/b;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lzx0/cd;->m:Lzx0/ek;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzx0/ek;->O3()Lzx0/el;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lzx0/cd;->C:Leu0/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lzx0/el;->e1()Leu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v4, v0, Leu0/b;->b:I

    .line 20
    .line 21
    iget v1, v1, Leu0/b;->b:I

    .line 22
    .line 23
    if-ne v4, v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lzx0/el;->e1()Leu0/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Leu0/b;->b(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0, v2}, Leu0/b;->b(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lzx0/el;->l1(Leu0/b;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
