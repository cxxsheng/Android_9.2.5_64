.class public final Lqs0/dn;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/layout/RowView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqs0/dq;


# direct methods
.method public constructor <init>(Lqs0/dq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqs0/dn;->m:Lqs0/dq;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/layout/RowView;

    .line 2
    .line 3
    sget-object v0, Lqs0/ad;->m:Lqs0/ad;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqs0/af;

    .line 9
    .line 10
    iget-object v1, p0, Lqs0/dn;->m:Lqs0/dq;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqs0/af;-><init>(Lqs0/dq;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 19
    .line 20
    invoke-static {v0}, Lqs0/ac;->a(Lcom/tencent/kuikly/core/manager/d;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x84

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr v0, v1

    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sub-float/2addr v0, v1

    .line 36
    new-instance v1, Lqs0/dm;

    .line 37
    .line 38
    iget-object v2, p0, Lqs0/dn;->m:Lqs0/dq;

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Lqs0/dm;-><init>(FLqs0/dq;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/layout/a;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
