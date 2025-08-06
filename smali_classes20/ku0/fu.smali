.class public final Lku0/fu;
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
.field public final synthetic C:Lku0/fo;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLku0/fo;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput p1, p0, Lku0/fu;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lku0/fu;->C:Lku0/fo;

    .line 4
    .line 5
    iput-object p3, p0, Lku0/fu;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lku0/fu;->E:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lku0/fp;

    .line 4
    .line 5
    iget v1, p0, Lku0/fu;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lku0/fp;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lku0/fr;

    .line 14
    .line 15
    iget-object v1, p0, Lku0/fu;->C:Lku0/fo;

    .line 16
    .line 17
    iget-object v2, p0, Lku0/fu;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lku0/fr;-><init>(Lku0/fo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lku0/ft;

    .line 26
    .line 27
    iget-object v1, p0, Lku0/fu;->D:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lku0/fu;->E:F

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lku0/ft;-><init>(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
