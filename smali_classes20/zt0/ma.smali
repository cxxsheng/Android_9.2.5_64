.class public final Lzt0/ma;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/co;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lzt0/ma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt0/ma;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt0/ma;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt0/ma;->m:Lzt0/ma;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/co;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42000000    # 32.0f

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/co;->m4(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexDirection;->COLUMN:Lcom/tencent/kuikly/core/layout/FlexDirection;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->b3(Lcom/tencent/kuikly/core/layout/FlexDirection;)Lcom/tencent/kuikly/core/base/m;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->R1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lzt0/lj;->F:Lzt0/lj$a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/high16 v0, 0x41f00000    # 30.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 44
    .line 45
    :goto_0
    const/high16 v1, 0x41800000    # 16.0f

    .line 46
    .line 47
    add-float/2addr v0, v1

    .line 48
    const/high16 v2, 0x42200000    # 40.0f

    .line 49
    .line 50
    add-float/2addr v0, v2

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x43540000    # 212.0f

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->n2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/co;->X3(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/co;->k4(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerAttr;->G3(Z)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
