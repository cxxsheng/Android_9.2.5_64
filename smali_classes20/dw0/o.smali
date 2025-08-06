.class public final Ldw0/o;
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
.field public final synthetic m:Ldw0/h;


# direct methods
.method public constructor <init>(Ldw0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/o;->m:Ldw0/h;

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
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 3
    .line 4
    iget-object p1, p0, Ldw0/o;->m:Ldw0/h;

    .line 5
    .line 6
    iget v1, p1, Ldw0/h;->B:F

    .line 7
    .line 8
    invoke-virtual {p1}, Ldw0/h;->G3()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x2

    .line 13
    int-to-float v3, v2

    .line 14
    mul-float/2addr p1, v3

    .line 15
    sub-float/2addr v1, p1

    .line 16
    const p1, 0x3f8e38e4

    .line 17
    .line 18
    .line 19
    mul-float/2addr v1, p1

    .line 20
    invoke-virtual {v0, v1, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ldw0/o;->m:Ldw0/h;

    .line 24
    .line 25
    iget-object p1, p1, Ldw0/h;->A:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v0, p1, v4, v2, v5}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldw0/o;->m:Ldw0/h;

    .line 33
    .line 34
    iget p1, p1, Ldw0/h;->B:F

    .line 35
    .line 36
    sub-float/2addr p1, v1

    .line 37
    div-float v2, p1, v3

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0xc

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move v1, v2

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
