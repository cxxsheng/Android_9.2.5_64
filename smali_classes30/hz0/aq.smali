.class public final Lhz0/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lhz0/bp;

.field public final synthetic m:Lhz0/av;


# direct methods
.method public constructor <init>(Lhz0/av;Lhz0/bp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhz0/aq;->m:Lhz0/av;

    .line 2
    .line 3
    iput-object p2, p0, Lhz0/aq;->C:Lhz0/bp;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lhz0/aq;->m:Lhz0/av;

    .line 4
    .line 5
    iget v0, v0, Lhz0/av;->u:F

    .line 6
    .line 7
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lhz0/aq;->C:Lhz0/bp;

    .line 16
    .line 17
    iget-object v0, v0, Lhz0/bp;->a:Lry0/bp;

    .line 18
    .line 19
    iget-object v0, v0, Lry0/bp;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {p1, v0, v1, v2, v1}, Lxq0/c;->b(Lcom/tencent/kuikly/core/views/ai;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
