.class public final Los0/af;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Los0/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Los0/ar;


# direct methods
.method public constructor <init>(Los0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0/af;->m:Los0/ar;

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
    .locals 2

    .line 1
    check-cast p1, Los0/n;

    .line 2
    .line 3
    iget-object v0, p0, Los0/af;->m:Los0/ar;

    .line 4
    .line 5
    invoke-virtual {v0}, Los0/ar;->a()Lzs0/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lzs0/u;->h:Lzs0/y;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lzs0/y;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    iput-object v0, p1, Los0/n;->z:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Los0/af;->m:Los0/ar;

    .line 23
    .line 24
    invoke-virtual {v0}, Los0/ar;->a()Lzs0/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lzs0/u;->h:Lzs0/y;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lzs0/y;->b:Lzq0/b;

    .line 35
    .line 36
    :cond_1
    iput-object v1, p1, Los0/n;->A:Lzq0/b;

    .line 37
    .line 38
    iget-object v0, p0, Los0/af;->m:Los0/ar;

    .line 39
    .line 40
    iput-object v0, p1, Los0/n;->B:Los0/ar;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
