.class public final Lb51/aj;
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
.field public static final m:Lb51/aj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb51/aj;

    .line 2
    .line 3
    invoke-direct {v0}, Lb51/aj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb51/aj;->m:Lb51/aj;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x41800000    # 16.0f

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->c(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->j3()Lcom/tencent/kuikly/core/base/m;

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x41400000    # 12.0f

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1, v0, v0, v0}, Lcom/tencent/kuikly/core/base/m;->p3(FFFF)Lcom/tencent/kuikly/core/base/m;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP:Lcom/tencent/kuikly/core/base/Direction;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/kuikly/core/base/j;

    .line 30
    .line 31
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 32
    .line 33
    const v5, 0x3f333333    # 0.7f

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct {v4, v6, v6, v6, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4, v1}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 41
    .line 42
    .line 43
    aput-object v3, v2, v6

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aput-object v1, v2, v3

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
