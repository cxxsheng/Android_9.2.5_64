.class public final Lcp0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcp0/c;",
        "Lcom/tencent/kuikly/core/base/aa<",
        "Lcp0/c;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcp0/g;


# direct methods
.method public constructor <init>(Lcp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcp0/w;->m:Lcp0/g;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcp0/c;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/kuikly/core/base/aa;

    .line 4
    .line 5
    iget-object p2, p0, Lcp0/w;->m:Lcp0/g;

    .line 6
    .line 7
    iput-object p1, p2, Lcp0/g;->j:Lcp0/c;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method
