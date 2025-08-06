.class public final Lku0/dw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/ea;


# direct methods
.method public constructor <init>(Lku0/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/dw;->m:Lku0/ea;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Lku0/dw;->m:Lku0/ea;

    .line 4
    .line 5
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lku0/ds;->H3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lku0/ek;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lku0/ek;-><init>(Lku0/ea;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lku0/ek;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lku0/dw;->m:Lku0/ea;

    .line 22
    .line 23
    invoke-static {v0}, Lku0/ea;->U2(Lku0/ea;)Lku0/ds;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lku0/ds;->G3()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Lku0/ek;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lku0/ek;-><init>(Lku0/ea;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lku0/ek;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
