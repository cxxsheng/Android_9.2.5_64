.class public final Ld51/bv;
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
.field public final synthetic m:Ld51/ch;


# direct methods
.method public constructor <init>(Ld51/ch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/bv;->m:Ld51/ch;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/m;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/bv;->m:Ld51/ch;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld51/ci;->D:Lcom/tencent/kuikly/core/base/w;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Ld51/bv;->m:Ld51/ch;

    .line 20
    .line 21
    invoke-static {v1}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Ld51/ci;->C:Lcom/tencent/kuikly/core/base/w;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/w;->a()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-float/2addr v1, v0

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ld51/bv;->m:Ld51/ch;

    .line 36
    .line 37
    invoke-static {v0}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v0, v0, Ld51/ci;->F:F

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 44
    .line 45
    .line 46
    const/high16 v0, 0x40c00000    # 6.0f

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 58
    .line 59
    iget-object v2, p0, Ld51/bv;->m:Ld51/ch;

    .line 60
    .line 61
    invoke-static {v2}, Ld51/ch;->W2(Ld51/ch;)Ld51/ci;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Ld51/ci;->E:Lcom/tencent/kuikly/core/base/h;

    .line 66
    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
