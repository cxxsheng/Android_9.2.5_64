.class public final Liy0/kv;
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
.field public final synthetic C:Liy0/ld;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/h;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/h;Liy0/ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/kv;->m:Lcom/tencent/kuikly/core/base/h;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/kv;->C:Liy0/ld;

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
    sget-object v0, Liy0/kk;->m:Liy0/kk;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Liy0/km;

    .line 9
    .line 10
    iget-object v1, p0, Liy0/kv;->m:Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Liy0/km;-><init>(Lcom/tencent/kuikly/core/base/h;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Liy0/ko;

    .line 19
    .line 20
    iget-object v1, p0, Liy0/kv;->C:Liy0/ld;

    .line 21
    .line 22
    iget-object v2, p0, Liy0/kv;->m:Lcom/tencent/kuikly/core/base/h;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Liy0/ko;-><init>(Liy0/ld;Lcom/tencent/kuikly/core/base/h;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Liy0/kq;

    .line 31
    .line 32
    iget-object v1, p0, Liy0/kv;->m:Lcom/tencent/kuikly/core/base/h;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Liy0/kq;-><init>(Lcom/tencent/kuikly/core/base/h;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Liy0/ku;

    .line 41
    .line 42
    iget-object v1, p0, Liy0/kv;->C:Liy0/ld;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Liy0/ku;-><init>(Liy0/ld;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
