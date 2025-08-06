.class public final Lvr0/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr0/w$a;
    }
.end annotation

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
.field public final synthetic m:Lvr0/aa;


# direct methods
.method public constructor <init>(Lvr0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr0/w;->m:Lvr0/aa;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x42500000    # 52.0f

    .line 4
    .line 5
    const/high16 v1, 0x41380000    # 11.5f

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvr0/w;->m:Lvr0/aa;

    .line 11
    .line 12
    invoke-static {v0}, Lvr0/aa;->R2(Lvr0/aa;)Lvr0/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lvr0/k;->G3()Lcom/tencent/kuikly/core/views/RefreshViewState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lvr0/w$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v1, v0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    if-eq v0, v4, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/w9HcPKlX.png"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/high16 v0, 0x42d80000    # 108.0f

    .line 44
    .line 45
    const/high16 v1, 0x41700000    # 15.0f

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/RHDKObfD.png"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/z6oOxB6t.png"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v3, v4, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
