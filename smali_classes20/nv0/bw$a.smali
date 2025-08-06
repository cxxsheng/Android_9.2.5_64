.class public final Lnv0/bw$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnv0/bw;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lm35/e;

.field public final synthetic D:Lnv0/bw;

.field public final synthetic E:Li35/g;

.field public final synthetic F:Lm35/e;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLm35/e;Lnv0/bw;Li35/g;Lm35/e;)V
    .locals 0

    .line 1
    iput p1, p0, Lnv0/bw$a;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/bw$a;->C:Lm35/e;

    .line 4
    .line 5
    iput-object p3, p0, Lnv0/bw$a;->D:Lnv0/bw;

    .line 6
    .line 7
    iput-object p4, p0, Lnv0/bw$a;->E:Li35/g;

    .line 8
    .line 9
    iput-object p5, p0, Lnv0/bw$a;->F:Lm35/e;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lnv0/au;

    .line 4
    .line 5
    iget v1, p0, Lnv0/bw$a;->m:F

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnv0/au;-><init>(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnv0/ay;

    .line 14
    .line 15
    iget-object v1, p0, Lnv0/bw$a;->C:Lm35/e;

    .line 16
    .line 17
    iget-object v2, p0, Lnv0/bw$a;->D:Lnv0/bw;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lnv0/ay;-><init>(Lm35/e;Lnv0/bw;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lnv0/bt;

    .line 26
    .line 27
    iget-object v1, p0, Lnv0/bw$a;->C:Lm35/e;

    .line 28
    .line 29
    iget-object v2, p0, Lnv0/bw$a;->E:Li35/g;

    .line 30
    .line 31
    iget-object v3, p0, Lnv0/bw$a;->F:Lm35/e;

    .line 32
    .line 33
    iget-object v4, p0, Lnv0/bw$a;->D:Lnv0/bw;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lnv0/bt;-><init>(Lm35/e;Li35/g;Lm35/e;Lnv0/bw;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lnv0/bv;

    .line 42
    .line 43
    iget v1, p0, Lnv0/bw$a;->m:F

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lnv0/bv;-><init>(F)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
