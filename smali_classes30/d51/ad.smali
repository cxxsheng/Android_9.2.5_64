.class public final Ld51/ad;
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
.field public final synthetic m:Ld51/ah;


# direct methods
.method public constructor <init>(Ld51/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/ad;->m:Ld51/ah;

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
    iget-object v0, p0, Ld51/ad;->m:Ld51/ah;

    .line 4
    .line 5
    iget v0, v0, Ld51/ah;->x:F

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x42100000    # 36.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ld51/ad;->m:Ld51/ah;

    .line 16
    .line 17
    iget v0, v0, Ld51/ah;->w:F

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ld51/ad;->m:Ld51/ah;

    .line 23
    .line 24
    iget v0, v0, Ld51/ah;->w:F

    .line 25
    .line 26
    const/high16 v1, 0x40c00000    # 6.0f

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 33
    .line 34
    const-wide/32 v1, 0x26ffffff

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
