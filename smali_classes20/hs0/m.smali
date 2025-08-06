.class public final Lhs0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/reactive/collection/c<",
        "Lat0/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhs0/b;


# direct methods
.method public constructor <init>(Lhs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/m;->m:Lhs0/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhs0/m;->m:Lhs0/b;

    .line 2
    .line 3
    sget-object v1, Lhs0/b;->h0:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhs0/b;->Q3()Lhs0/aw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lhs0/aw;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
