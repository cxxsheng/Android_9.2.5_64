.class public final Ltu0/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luu0/bg;",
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
    iput-object p1, p0, Ltu0/ba;->m:Ltu0/as;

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
    check-cast p1, Luu0/bg;

    .line 2
    .line 3
    iget-object v0, p0, Ltu0/ba;->m:Ltu0/as;

    .line 4
    .line 5
    iget-object v0, v0, Ltu0/as;->A:Ltu0/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->m1()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Ltu0/a;->m:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v0, Ltu0/av;

    .line 18
    .line 19
    iget-object v1, p0, Ltu0/ba;->m:Ltu0/as;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ltu0/av;-><init>(Ltu0/as;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ltu0/aw;

    .line 28
    .line 29
    iget-object v1, p0, Ltu0/ba;->m:Ltu0/as;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ltu0/aw;-><init>(Ltu0/as;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ltu0/az;

    .line 38
    .line 39
    iget-object v1, p0, Ltu0/ba;->m:Ltu0/as;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ltu0/az;-><init>(Ltu0/as;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
