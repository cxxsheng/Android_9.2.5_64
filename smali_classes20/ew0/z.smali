.class public final Lew0/z;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic m:Lew0/c;


# direct methods
.method public constructor <init>(Lew0/c;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/z;->m:Lew0/c;

    .line 2
    .line 3
    iput p2, p0, Lew0/z;->C:F

    .line 4
    .line 5
    iput p3, p0, Lew0/z;->D:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/be;

    .line 2
    .line 3
    new-instance v0, Lew0/u;

    .line 4
    .line 5
    iget-object v1, p0, Lew0/z;->m:Lew0/c;

    .line 6
    .line 7
    iget v2, p0, Lew0/z;->C:F

    .line 8
    .line 9
    iget v3, p0, Lew0/z;->D:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lew0/u;-><init>(Lew0/c;FF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lew0/w;->m:Lew0/w;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lew0/y;->m:Lew0/y;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
