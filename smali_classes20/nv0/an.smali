.class public final Lnv0/an;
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
.field public final synthetic C:Lnv0/ar;

.field public final synthetic m:Li35/g;


# direct methods
.method public constructor <init>(Li35/g;Lnv0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/an;->m:Li35/g;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/an;->C:Lnv0/ar;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lnv0/ae;->m:Lnv0/ae;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnv0/ak;

    .line 9
    .line 10
    iget-object v1, p0, Lnv0/an;->m:Li35/g;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lnv0/ak;-><init>(Li35/g;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lnv0/am;

    .line 19
    .line 20
    iget-object v1, p0, Lnv0/an;->C:Lnv0/ar;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lnv0/am;-><init>(Lnv0/ar;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lnv0/gp;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
