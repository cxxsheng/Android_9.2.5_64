.class public final Lz81/c;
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
.field public final synthetic m:Lz81/r;


# direct methods
.method public constructor <init>(Lz81/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/c;->m:Lz81/r;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lz81/c;->m:Lz81/r;

    .line 9
    .line 10
    iget-object v0, v0, Lz81/r;->u:Lz81/a;

    .line 11
    .line 12
    iget-boolean v0, v0, Lz81/a;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/16 v2, 0xf0

    .line 21
    .line 22
    invoke-direct {v0, v2, v2, v2, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 30
    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/16 v2, 0xf5

    .line 34
    .line 35
    invoke-direct {v0, v2, v2, v2, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v0, Lcom/tencent/kuikly/core/base/f;

    .line 42
    .line 43
    const/high16 v1, 0x41200000    # 10.0f

    .line 44
    .line 45
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/kuikly/core/base/f;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->K1(Lcom/tencent/kuikly/core/base/f;)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
