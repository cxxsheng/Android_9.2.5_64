.class public final Lzt0/fl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/po;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/fl;->m:Lzt0/ii;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzt0/po;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/fl;->m:Lzt0/ii;

    .line 4
    .line 5
    iget-object v1, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 6
    .line 7
    iput-object p1, v1, Lzt0/tk;->k:Lzt0/po;

    .line 8
    .line 9
    iget-boolean v2, p1, Lzt0/po;->d:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lzt0/po;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lzt0/rx;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-object p1, v1, Lzt0/tk;->l:Lzt0/rx;

    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {v0, p1, v1}, Lzt0/ii;->b(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v1, p1, Lzt0/po;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v3

    .line 47
    :goto_1
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object p1, p1, Lzt0/po;->b:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lzt0/rx;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lzt0/ii;->h(Lzt0/rx;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/4 p1, 0x6

    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-virtual {v0, p1, v1}, Lzt0/ii;->b(II)V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
