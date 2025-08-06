.class public final Lix0/ep;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lix0/fe;


# direct methods
.method public constructor <init>(Lix0/fe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/ep;->m:Lix0/fe;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 2
    .line 3
    iget-object v0, p0, Lix0/ep;->m:Lix0/fe;

    .line 4
    .line 5
    sget v1, Lix0/fe;->u:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lix0/fe;->S2()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lix0/ep;->m:Lix0/fe;

    .line 12
    .line 13
    invoke-virtual {v1}, Lix0/fe;->S2()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x43580000    # 216.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    const v2, 0x43a38000    # 327.0f

    .line 21
    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
