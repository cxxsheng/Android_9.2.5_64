.class public final Ltu0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltu0/as;


# direct methods
.method public constructor <init>(Ltu0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/bb;->m:Ltu0/as;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 2
    .line 3
    new-instance v0, Ltu0/au;

    .line 4
    .line 5
    iget-object v1, p0, Ltu0/bb;->m:Ltu0/as;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltu0/au;-><init>(Ltu0/as;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltu0/ba;

    .line 14
    .line 15
    iget-object v1, p0, Ltu0/bb;->m:Ltu0/as;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ltu0/ba;-><init>(Ltu0/as;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Luu0/bg;

    .line 21
    .line 22
    invoke-direct {v1}, Luu0/bg;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
