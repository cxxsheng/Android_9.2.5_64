.class public final Lw51/x;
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
.field public final synthetic m:Lw51/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw51/y<",
            "Lcom/tencent/kuikly/core/base/k;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw51/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw51/y<",
            "Lcom/tencent/kuikly/core/base/k;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw51/x;->m:Lw51/y;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lw51/q;->m:Lw51/q;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw51/s;

    .line 9
    .line 10
    iget-object v1, p0, Lw51/x;->m:Lw51/y;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw51/s;-><init>(Lw51/y;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lw51/w;

    .line 19
    .line 20
    iget-object v1, p0, Lw51/x;->m:Lw51/y;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lw51/w;-><init>(Lw51/y;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
