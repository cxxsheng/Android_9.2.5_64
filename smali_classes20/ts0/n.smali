.class public final Lts0/n;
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
.field public final synthetic C:Lts0/p;

.field public final synthetic m:Lts0/s;


# direct methods
.method public constructor <init>(Lts0/s;Lts0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lts0/n;->m:Lts0/s;

    .line 2
    .line 3
    iput-object p2, p0, Lts0/n;->C:Lts0/p;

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
    new-instance v0, Lts0/h;

    .line 4
    .line 5
    iget-object v1, p0, Lts0/n;->m:Lts0/s;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lts0/h;-><init>(Lts0/s;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lts0/i;->m:Lts0/i;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lts0/m;

    .line 19
    .line 20
    iget-object v1, p0, Lts0/n;->m:Lts0/s;

    .line 21
    .line 22
    iget-object v2, p0, Lts0/n;->C:Lts0/p;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lts0/m;-><init>(Lts0/s;Lts0/p;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lks0/ac;

    .line 28
    .line 29
    invoke-direct {v1}, Lks0/ac;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
