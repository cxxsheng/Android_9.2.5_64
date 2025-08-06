.class public final Ljw0/bm;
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
.field public final synthetic m:Ljw0/bq;


# direct methods
.method public constructor <init>(Ljw0/bq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw0/bm;->m:Ljw0/bq;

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
    new-instance v0, Ljw0/bh;

    .line 4
    .line 5
    iget-object v1, p0, Ljw0/bm;->m:Ljw0/bq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljw0/bh;-><init>(Ljw0/bq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljw0/bj;

    .line 14
    .line 15
    iget-object v1, p0, Ljw0/bm;->m:Ljw0/bq;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljw0/bj;-><init>(Ljw0/bq;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljw0/bl;

    .line 24
    .line 25
    iget-object v1, p0, Ljw0/bm;->m:Ljw0/bq;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljw0/bl;-><init>(Ljw0/bq;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ldw0/r;

    .line 31
    .line 32
    invoke-direct {v1}, Ldw0/r;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
