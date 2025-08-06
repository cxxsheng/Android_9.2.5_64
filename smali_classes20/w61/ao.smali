.class public final Lw61/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lw61/an;


# direct methods
.method public constructor <init>(Lw61/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/ao;->m:Lw61/an;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lw61/ao;->m:Lw61/an;

    .line 14
    .line 15
    const-string/jumbo p2, "didCancelApply"

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 23
    .line 24
    iget-object p2, p0, Lw61/ao;->m:Lw61/an;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "\u5df2\u53d6\u6d88\u7533\u8bf7"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 42
    .line 43
    iget-object p2, p0, Lw61/ao;->m:Lw61/an;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "\u53d6\u6d88\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
