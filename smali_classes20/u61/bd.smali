.class public final Lu61/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lu61/bd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu61/bd;

    .line 2
    .line 3
    invoke-direct {v0}, Lu61/bd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu61/bd;->m:Lu61/bd;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    const/high16 v0, 0x41400000    # 12.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {p1, v0, v1, v2, v1}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->j2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x40a00000    # 5.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "execute_mode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "1"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "\u5982\uff1arouter \u6216\u8005 router&key=value \uff08&\u540e\u9762\u4e3a\u9875\u9762\u53c2\u6570\uff09"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v0, " \u5982\uff1arouter \u6216\u8005 router&key=value \uff08&\u540e\u9762\u4e3a\u9875\u9762\u53c2\u6570\uff09\n \u6ce8\uff1a\u771f\u673a\u8bbf\u95ee\u9700\u8981\u8ffd\u52a0\u7535\u8111ip\u5730\u5740\uff0c\u5982ip=10.45.3.76 \n \u793a\u4f8b\uff1amy_page_name&order_id=12434&ip=10.45.3.76"

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 55
    .line 56
    new-array v1, v2, [Lcom/tencent/kuikly/core/base/j;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 61
    .line 62
    const-wide v4, 0xff5186edL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v2, v3, v6}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 80
    .line 81
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    aput-object v2, v1, v3

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/ci;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
