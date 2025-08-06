.class public final Lhx0/bw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/views/as;

.field public final synthetic m:Lhx0/dg;


# direct methods
.method public constructor <init>(Lhx0/dg;Lcom/tencent/kuikly/core/views/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/bw;->m:Lhx0/dg;

    .line 2
    .line 3
    iput-object p2, p0, Lhx0/bw;->C:Lcom/tencent/kuikly/core/views/as;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/br;

    .line 2
    .line 3
    iget-object p1, p0, Lhx0/bw;->m:Lhx0/dg;

    .line 4
    .line 5
    iget-boolean p1, p1, Lhx0/dg;->d0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lhx0/bw;->C:Lcom/tencent/kuikly/core/views/as;

    .line 10
    .line 11
    sget-object v0, Lhx0/bv;->m:Lhx0/bv;

    .line 12
    .line 13
    const/16 v1, 0xc8

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
