.class public final Lav0/bv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lav0/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lav0/bw;


# direct methods
.method public constructor <init>(Lav0/bw;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/bv;->m:Lav0/bw;

    .line 2
    .line 3
    iput-object p2, p0, Lav0/bv;->C:Ljava/lang/String;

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
    check-cast p1, Lav0/b;

    .line 2
    .line 3
    new-instance v0, Lav0/br;

    .line 4
    .line 5
    iget-object v1, p0, Lav0/bv;->m:Lav0/bw;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lav0/br;-><init>(Lav0/bw;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lav0/bs;

    .line 14
    .line 15
    iget-object v1, p0, Lav0/bv;->C:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lav0/bv;->m:Lav0/bw;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lav0/bs;-><init>(Ljava/lang/String;Lav0/bw;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lav0/bu;

    .line 26
    .line 27
    iget-object v1, p0, Lav0/bv;->m:Lav0/bw;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lav0/bu;-><init>(Lav0/bw;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
