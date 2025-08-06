.class public final Lnv0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lnv0/bw;

.field public final synthetic m:Lm35/e;


# direct methods
.method public constructor <init>(Lm35/e;Lnv0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/ay;->m:Lm35/e;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/ay;->C:Lnv0/bw;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageView;

    .line 2
    .line 3
    new-instance v0, Lnv0/av;

    .line 4
    .line 5
    iget-object v1, p0, Lnv0/ay;->m:Lm35/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnv0/av;-><init>(Lm35/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnv0/ax;

    .line 14
    .line 15
    iget-object v1, p0, Lnv0/ay;->C:Lnv0/bw;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnv0/ax;-><init>(Lnv0/bw;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
