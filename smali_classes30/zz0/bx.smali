.class public final Lzz0/bx;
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
.field public final synthetic m:Lzz0/bz;


# direct methods
.method public constructor <init>(Lzz0/bz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0/bx;->m:Lzz0/bz;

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
    sget-object v0, Lzz0/bg;->m:Lzz0/bg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzz0/bh;

    .line 9
    .line 10
    iget-object v1, p0, Lzz0/bx;->m:Lzz0/bz;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzz0/bh;-><init>(Lzz0/bz;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lzz0/bw;

    .line 16
    .line 17
    iget-object v2, p0, Lzz0/bx;->m:Lzz0/bz;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lzz0/bw;-><init>(Lzz0/bz;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
