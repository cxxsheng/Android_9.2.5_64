.class public final Luu0/fd;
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
.field public static final m:Luu0/fd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu0/fd;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/fd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0/fd;->m:Luu0/fd;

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
    const v1, 0x42ec0f5c    # 118.03f

    .line 4
    .line 5
    .line 6
    const v2, 0x42ea3852    # 117.11f

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p1

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/Attr;->q1(Lcom/tencent/kuikly/core/base/Attr;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x42c00000    # 96.0f

    .line 19
    .line 20
    const v1, 0x4142e148    # 12.18f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->d3()Lcom/tencent/kuikly/core/base/m;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/kuikly/core/base/t;

    .line 33
    .line 34
    const/high16 v3, 0x40200000    # 2.5f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    move-object v2, v1

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tencent/kuikly/core/base/a;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {v4, v0, v0}, Lcom/tencent/kuikly/core/base/a;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0x16

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
