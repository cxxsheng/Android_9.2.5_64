.class public final Lyt0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lyt0/s;

.field public final synthetic m:Lcom/tencent/kuikly/core/base/Attr;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/base/Attr;Lyt0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt0/aa;->m:Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    iput-object p2, p0, Lyt0/aa;->C:Lyt0/s;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    iget-object v1, p0, Lyt0/aa;->m:Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "LiveExplainCard explain_view ctx.pageAttr.hotSaleAppearAnimated "

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lyt0/aa;->C:Lyt0/s;

    .line 17
    .line 18
    iget-object v3, v3, Lyt0/s;->u:Lyt0/ab;

    .line 19
    .line 20
    invoke-virtual {v3}, Lyt0/ab;->M3()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lyt0/aa;->C:Lyt0/s;

    .line 35
    .line 36
    iget-object v0, v0, Lyt0/s;->u:Lyt0/ab;

    .line 37
    .line 38
    invoke-virtual {v0}, Lyt0/ab;->N3()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    if-lt v0, v1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lyt0/aa;->C:Lyt0/s;

    .line 47
    .line 48
    iget-object v0, v0, Lyt0/s;->u:Lyt0/ab;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lyt0/ab;->Q3(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0
.end method
