.class public final Luu0/gc;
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


# static fields
.field public static final m:Luu0/gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu0/gc;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/gc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0/gc;->m:Luu0/gc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v1, 0x44110000    # 580.0f

    .line 4
    .line 5
    const/high16 v2, 0x43b40000    # 360.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x42400000    # 48.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->W2()Lcom/tencent/kuikly/core/base/m;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/kuikly/core/base/y;

    .line 37
    .line 38
    const/high16 v2, -0x41000000    # -0.5f

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0xe

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object v1, v0

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/tencent/kuikly/core/base/y;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->O2(Lcom/tencent/kuikly/core/base/y;)Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->t3(F)Lcom/tencent/kuikly/core/base/m;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->r3(F)Lcom/tencent/kuikly/core/base/m;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->q3(F)Lcom/tencent/kuikly/core/base/m;

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x41600000    # 14.0f

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/m;->s3(F)Lcom/tencent/kuikly/core/base/m;

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 70
    .line 71
    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
