.class public final Lsv0/r;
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
.field public static final m:Lsv0/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsv0/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lsv0/r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsv0/r;->m:Lsv0/r;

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
    const/high16 v0, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_TOP_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 32
    .line 33
    const-wide/32 v4, 0xff4572

    .line 34
    .line 35
    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 51
    .line 52
    const-wide/32 v4, 0xff833f

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 56
    .line 57
    .line 58
    const/high16 v4, 0x3f000000    # 0.5f

    .line 59
    .line 60
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 69
    .line 70
    const-wide/32 v4, 0xffd14f

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v2, v1, v3

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
