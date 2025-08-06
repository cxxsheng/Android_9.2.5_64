.class public final Lfw0/j;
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
.field public final synthetic C:Lfw0/v;

.field public final synthetic m:Lfw0/d;


# direct methods
.method public constructor <init>(Lfw0/d;Lfw0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw0/j;->m:Lfw0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lfw0/j;->C:Lfw0/v;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/t;

    .line 2
    .line 3
    iget-object v0, p0, Lfw0/j;->m:Lfw0/d;

    .line 4
    .line 5
    invoke-static {v0}, Lfw0/d;->S2(Lfw0/d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, 0x3f7ae148    # 0.98f

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v8

    .line 18
    :goto_0
    iget-object v1, p0, Lfw0/j;->m:Lfw0/d;

    .line 19
    .line 20
    invoke-static {v1}, Lfw0/d;->S2(Lfw0/d;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const v1, 0x3f828f5c    # 1.02f

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const v1, 0x3f7d70a4    # 0.99f

    .line 31
    .line 32
    .line 33
    :goto_1
    new-instance v2, Lcom/tencent/kuikly/core/base/u;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfw0/j;->C:Lfw0/v;

    .line 39
    .line 40
    iget-object v4, v0, Ldw0/a;->e:Lcom/tencent/kuikly/core/base/a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, 0x15

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v0, p1

    .line 49
    invoke-static/range {v0 .. v7}, Lcom/tencent/kuikly/core/base/attr/e$a;->a(Lcom/tencent/kuikly/core/base/attr/e;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 53
    .line 54
    const-string/jumbo v1, "host_breathing"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8, v1}, Lcom/tencent/kuikly/core/base/b$a;->i(FLjava/lang/String;)Lcom/tencent/kuikly/core/base/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lfw0/j;->m:Lfw0/d;

    .line 62
    .line 63
    invoke-static {v1}, Lfw0/d;->S2(Lfw0/d;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->A1(Lcom/tencent/kuikly/core/base/b;Ljava/lang/Object;)Lcom/tencent/kuikly/core/base/Attr;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
