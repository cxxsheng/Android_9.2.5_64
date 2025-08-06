.class public final Ljx0/ca;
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
.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/ca;->m:Ljx0/dh;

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
    .locals 7

    .line 1
    iget-object p1, p0, Ljx0/ca;->m:Ljx0/dh;

    .line 2
    .line 3
    iget-object p1, p1, Ljx0/dh;->a0:Lrx0/c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object v0, Llx0/a;->a:Llx0/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lrx0/c;->k()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lrx0/c;->j()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p1, Lrx0/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v4, 0x1f

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Lrx0/o;

    .line 30
    .line 31
    invoke-direct {v5, p1}, Lrx0/o;-><init>(Lrx0/c;)V

    .line 32
    .line 33
    .line 34
    sget-object v6, Lrx0/p;->m:Lrx0/p;

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v6}, Llx0/a;->e(IILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
