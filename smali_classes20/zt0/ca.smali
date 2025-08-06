.class public final Lzt0/ca;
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


# instance fields
.field public final synthetic m:Lzt0/bn;


# direct methods
.method public constructor <init>(Lzt0/bn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ca;->m:Lzt0/bn;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    const/high16 v0, 0x42340000    # 45.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->Y1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43010000    # 129.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->S2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 11
    .line 12
    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/kuikly/core/base/e;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 21
    .line 22
    sget-object v2, Lzt0/rw;->a:Lzt0/rw;

    .line 23
    .line 24
    invoke-virtual {v2}, Lzt0/rw;->a()Lcom/tencent/kuikly/core/base/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H1(Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/kuikly/core/base/Attr;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/m;->a3()Lcom/tencent/kuikly/core/base/m;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lzt0/ca;->m:Lzt0/bn;

    .line 40
    .line 41
    iget-object v0, v0, Lzt0/bn;->y:Lzt0/tk;

    .line 42
    .line 43
    invoke-virtual {v0}, Lzt0/tk;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "em_safe_select_chat_history"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lzt0/ca;->m:Lzt0/bn;

    .line 54
    .line 55
    iget-object v0, v0, Lzt0/bn;->y:Lzt0/tk;

    .line 56
    .line 57
    invoke-virtual {v0}, Lzt0/tk;->c()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_0

    .line 62
    .line 63
    const-string/jumbo v0, "\u8c03\u6574\u804a\u5929\u8bb0\u5f55"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v0, "\u9009\u62e9\u804a\u5929\u8bb0\u5f55"

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->BUTTON:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t1(Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
