.class public final Lq01/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lq01/aa;


# direct methods
.method public constructor <init>(Lq01/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq01/aw;->m:Lq01/aa;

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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lq01/aw;->m:Lq01/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq01/aa;->R2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq01/aw;->m:Lq01/aa;

    .line 8
    .line 9
    iget-object v1, v1, Lq01/aa;->u:Lp01/ai;

    .line 10
    .line 11
    invoke-virtual {v1}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lq01/aw;->m:Lq01/aa;

    .line 16
    .line 17
    invoke-virtual {v2}, Lq01/aa;->S2()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lp01/a;

    .line 26
    .line 27
    iget-object v1, v1, Lp01/a;->c:[Lkotlin/Pair;

    .line 28
    .line 29
    array-length v1, v1

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
