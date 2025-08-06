.class public final Lu41/x$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu41/x;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/a;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Lu41/x;


# direct methods
.method public constructor <init>(Lu41/x;Lj41/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu41/x$a;->m:Lu41/x;

    .line 2
    .line 3
    iput-object p2, p0, Lu41/x$a;->C:Lj41/a;

    .line 4
    .line 5
    iput-object p3, p0, Lu41/x$a;->D:Ljava/lang/String;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Lu41/c;

    .line 4
    .line 5
    iget-object v1, p0, Lu41/x$a;->m:Lu41/x;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lu41/c;-><init>(Lu41/x;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lu41/x$a;->m:Lu41/x;

    .line 14
    .line 15
    iget-object v4, p0, Lu41/x$a;->C:Lj41/a;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v1, v4, Lj41/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v5, v0

    .line 33
    :goto_1
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget-object v1, v4, Lj41/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v6, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    move-object v6, v0

    .line 43
    :goto_3
    if-eqz v4, :cond_5

    .line 44
    .line 45
    iget-object v1, v4, Lj41/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object v7, v1

    .line 51
    goto :goto_5

    .line 52
    :cond_5
    :goto_4
    move-object v7, v0

    .line 53
    :goto_5
    new-instance v0, Lu41/bh;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    invoke-direct/range {v2 .. v7}, Lu41/bh;-><init>(Lu41/x;Lj41/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lu41/d;

    .line 63
    .line 64
    iget-object v1, p0, Lu41/x$a;->m:Lu41/x;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lu41/d;-><init>(Lu41/x;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lu41/k;

    .line 70
    .line 71
    iget-object v2, p0, Lu41/x$a;->m:Lu41/x;

    .line 72
    .line 73
    iget-object v3, p0, Lu41/x$a;->D:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Lu41/k;-><init>(Lu41/x;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lu41/l;

    .line 82
    .line 83
    iget-object v1, p0, Lu41/x$a;->m:Lu41/x;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lu41/l;-><init>(Lu41/x;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lu41/q;

    .line 89
    .line 90
    iget-object v2, p0, Lu41/x$a;->m:Lu41/x;

    .line 91
    .line 92
    iget-object v3, p0, Lu41/x$a;->C:Lj41/a;

    .line 93
    .line 94
    invoke-direct {v1, v2, v3}, Lu41/q;-><init>(Lu41/x;Lj41/a;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lu41/r;

    .line 101
    .line 102
    iget-object v1, p0, Lu41/x$a;->m:Lu41/x;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lu41/r;-><init>(Lu41/x;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lu41/w;

    .line 108
    .line 109
    iget-object v2, p0, Lu41/x$a;->m:Lu41/x;

    .line 110
    .line 111
    iget-object v3, p0, Lu41/x$a;->C:Lj41/a;

    .line 112
    .line 113
    invoke-direct {v1, v2, v3}, Lu41/w;-><init>(Lu41/x;Lj41/a;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
