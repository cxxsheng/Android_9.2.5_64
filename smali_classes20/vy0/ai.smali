.class public final Lvy0/ai;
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
.field public final synthetic C:Lvy0/x;

.field public final synthetic m:Lvy0/k;


# direct methods
.method public constructor <init>(Lvy0/k;Lvy0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvy0/ai;->m:Lvy0/k;

    .line 2
    .line 3
    iput-object p2, p0, Lvy0/ai;->C:Lvy0/x;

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
    new-instance v0, Lvy0/af;

    .line 4
    .line 5
    iget-object v1, p0, Lvy0/ai;->m:Lvy0/k;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lvy0/af;-><init>(Lvy0/k;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lvy0/ah;

    .line 14
    .line 15
    iget-object v1, p0, Lvy0/ai;->m:Lvy0/k;

    .line 16
    .line 17
    iget-object v2, p0, Lvy0/ai;->C:Lvy0/x;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lvy0/ah;-><init>(Lvy0/k;Lvy0/x;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
