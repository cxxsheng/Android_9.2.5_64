.class public final Lnu0/bx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/dl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lnu0/cf;


# direct methods
.method public constructor <init>(Lnu0/cf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnu0/bx;->m:Lnu0/cf;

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
    check-cast p1, Lku0/dl;

    .line 2
    .line 3
    new-instance v0, Lnu0/m;

    .line 4
    .line 5
    iget-object v1, p0, Lnu0/bx;->m:Lnu0/cf;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnu0/m;-><init>(Lnu0/cf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnu0/n;

    .line 14
    .line 15
    iget-object v1, p0, Lnu0/bx;->m:Lnu0/cf;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnu0/n;-><init>(Lnu0/cf;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lnu0/p;->m:Lnu0/p;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lnu0/bw;

    .line 29
    .line 30
    iget-object v1, p0, Lnu0/bx;->m:Lnu0/cf;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lnu0/bw;-><init>(Lnu0/cf;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lku0/dl;->w:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
