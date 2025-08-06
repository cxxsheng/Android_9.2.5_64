.class public final Lix0/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/bo;


# direct methods
.method public constructor <init>(Lix0/bo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/v;->m:Lix0/bo;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListEvent;

    .line 2
    .line 3
    new-instance v0, Lix0/t;

    .line 4
    .line 5
    iget-object v1, p0, Lix0/v;->m:Lix0/bo;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lix0/t;-><init>(Lix0/bo;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->B1(ZLkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lix0/u;

    .line 15
    .line 16
    iget-object v1, p0, Lix0/v;->m:Lix0/bo;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lix0/u;-><init>(Lix0/bo;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListEvent;->F1(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
