.class public final Ll51/fk;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Ll51/fn;


# direct methods
.method public constructor <init>(Ll51/fn;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/fk;->m:Ll51/fn;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/fk;->C:Ljava/lang/String;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ll51/ff;

    .line 4
    .line 5
    iget-object v1, p0, Ll51/fk;->m:Ll51/fn;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ll51/ff;-><init>(Ll51/fn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ll51/fk;->m:Ll51/fn;

    .line 14
    .line 15
    invoke-static {v0}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo41/k;

    .line 24
    .line 25
    iget-object v0, v0, Lo41/k;->k:Lj41/ai;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lj41/ai;->b:Lj41/w;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Ll51/fk;->m:Ll51/fn;

    .line 34
    .line 35
    new-instance v2, Ll51/fh;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Ll51/fh;-><init>(Ll51/fn;Lj41/w;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Ll51/fj;

    .line 44
    .line 45
    iget-object v1, p0, Ll51/fk;->C:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ll51/fj;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
