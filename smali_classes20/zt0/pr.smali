.class public final Lzt0/pr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lzt0/bm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lzt0/pw;

.field public final synthetic m:Lzt0/po;


# direct methods
.method public constructor <init>(Lzt0/po;ILzt0/pw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/pr;->m:Lzt0/po;

    .line 2
    .line 3
    iput p2, p0, Lzt0/pr;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lzt0/pr;->D:Lzt0/pw;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzt0/bm;

    .line 2
    .line 3
    iget-object v0, p0, Lzt0/pr;->m:Lzt0/po;

    .line 4
    .line 5
    iget-object v0, v0, Lzt0/po;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p1, Lzt0/bm;->B:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lzt0/pr;->C:I

    .line 10
    .line 11
    iget-object v1, p0, Lzt0/pr;->D:Lzt0/pw;

    .line 12
    .line 13
    iget-object v1, v1, Lzt0/pw;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/high16 v0, 0x42480000    # 50.0f

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->i2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lzt0/pr;->m:Lzt0/po;

    .line 29
    .line 30
    iget-object v0, v0, Lzt0/po;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;->TEXT:Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->t1(Lcom/tencent/kuikly/core/base/attr/AccessibilityRole;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lzt0/a;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lzt0/pr;->m:Lzt0/po;

    .line 45
    .line 46
    iget-object v1, v1, Lzt0/po;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "safe_report_type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    const-string/jumbo v1, "em_safe_report_item"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->a(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
