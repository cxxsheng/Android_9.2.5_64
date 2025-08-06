.class public final Ly01/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly01/n;


# direct methods
.method public constructor <init>(Ly01/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly01/v;->m:Ly01/n;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Ly01/v;->m:Ly01/n;

    .line 4
    .line 5
    invoke-static {v0}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ly01/x;->H3()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v7, 0x2

    .line 14
    int-to-float v1, v7

    .line 15
    div-float/2addr v0, v1

    .line 16
    iget-object v2, p0, Ly01/v;->m:Ly01/n;

    .line 17
    .line 18
    invoke-static {v2}, Ly01/n;->R2(Ly01/n;)Ly01/x;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ly01/x;->G3()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    div-float/2addr v2, v1

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    div-float/2addr v3, v1

    .line 35
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    div-float v3, v0, v1

    .line 39
    .line 40
    div-float v1, v2, v1

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v0, p1

    .line 48
    move v2, v3

    .line 49
    move v3, v4

    .line 50
    move v4, v5

    .line 51
    move v5, v6

    .line 52
    move-object v6, v8

    .line 53
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const-string/jumbo v2, "qecommerce_skin_color_bg_default"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v2, v0, v7, v1}, Lks0/bd;->a(Lcom/tencent/kuikly/core/views/t;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
