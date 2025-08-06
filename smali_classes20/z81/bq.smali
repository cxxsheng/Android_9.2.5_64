.class public final Lz81/bq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/bx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lz81/bq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz81/bq;

    .line 2
    .line 3
    invoke-direct {v0}, Lz81/bq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz81/bq;->m:Lz81/bq;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/bx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x41700000    # 15.0f

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x42480000    # 50.0f

    .line 15
    .line 16
    const/high16 v1, 0x41c80000    # 25.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 22
    .line 23
    const-wide v1, 0xff19baffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bx;->M3(Lcom/tencent/kuikly/core/base/h;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x40400000    # 3.0f

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/bx;->P3(F)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
