.class public final La51/bm;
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
.field public final synthetic m:Lm41/b;


# direct methods
.method public constructor <init>(Lm41/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, La51/bm;->m:Lm41/b;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, La51/ba;->m:La51/ba;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, La51/bf;

    .line 9
    .line 10
    iget-object v1, p0, La51/bm;->m:Lm41/b;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La51/bf;-><init>(Lm41/b;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld51/br;

    .line 16
    .line 17
    invoke-direct {v1}, Ld51/br;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 24
    .line 25
    const-wide v1, 0xc0ffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 31
    .line 32
    .line 33
    new-instance v1, La51/bh;

    .line 34
    .line 35
    invoke-direct {v1, v0}, La51/bh;-><init>(Lcom/tencent/kuikly/core/base/h;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, La51/bj;->m:La51/bj;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, La51/bl;

    .line 47
    .line 48
    iget-object v2, p0, La51/bm;->m:Lm41/b;

    .line 49
    .line 50
    invoke-direct {v1, v2, v0}, La51/bl;-><init>(Lm41/b;Lcom/tencent/kuikly/core/base/h;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
