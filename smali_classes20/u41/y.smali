.class public final Lu41/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Lj41/a;

.field public final synthetic m:Lu41/x;


# direct methods
.method public constructor <init>(Lu41/x;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lj41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu41/x;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lj41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu41/y;->m:Lu41/x;

    .line 2
    .line 3
    iput-object p2, p0, Lu41/y;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lu41/y;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lu41/y;->E:Lj41/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/kuikly/core/views/ai;

    .line 3
    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-virtual {v0, p1, p1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu41/y;->m:Lu41/x;

    .line 10
    .line 11
    invoke-static {p1}, Lu41/x;->S2(Lu41/x;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lu41/y;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    const-string/jumbo v1, "cancel"

    .line 24
    .line 25
    .line 26
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/co;->a:Lcom/tencent/hippykotlin/demo/pages/base/co;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/co;->v()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, p1, v4, v3, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lu41/y;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    const-string/jumbo v1, "like"

    .line 41
    .line 42
    .line 43
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/co;->a:Lcom/tencent/hippykotlin/demo/pages/base/co;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/co;->w()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1, v4, v3, v2}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v1, 0x0

    .line 55
    const-string/jumbo v2, "em_like_button"

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lu41/y;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    iget-object p1, p0, Lu41/y;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo v5, "action_type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iget-object v5, p0, Lu41/y;->E:Lj41/a;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Lj41/a;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x1

    .line 86
    const/16 v7, 0x9

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v4, p1

    .line 90
    invoke-static/range {v0 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/bg;->g(Lcom/tencent/kuikly/core/base/Attr;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
