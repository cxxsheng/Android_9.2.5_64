.class public final Lu41/w;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/a;

.field public final synthetic m:Lu41/x;


# direct methods
.method public constructor <init>(Lu41/x;Lj41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu41/w;->m:Lu41/x;

    .line 2
    .line 3
    iput-object p2, p0, Lu41/w;->C:Lj41/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lu41/v;

    .line 4
    .line 5
    iget-object v1, p0, Lu41/w;->m:Lu41/x;

    .line 6
    .line 7
    iget-object v2, p0, Lu41/w;->C:Lj41/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lu41/v;-><init>(Lu41/x;Lj41/a;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lu41/w;->m:Lu41/x;

    .line 16
    .line 17
    iget-object v5, p0, Lu41/w;->C:Lj41/a;

    .line 18
    .line 19
    sget-object v0, Lu41/x;->x:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v0, v5, Lj41/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "\u753b\u56fe\u673a\u5668\u4eba"

    .line 31
    .line 32
    .line 33
    :cond_1
    move-object v7, v0

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-object v0, v5, Lj41/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    :cond_3
    move-object v8, v0

    .line 44
    invoke-virtual {v4}, Lu41/x;->U2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v0, Lu41/ap;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    invoke-direct/range {v3 .. v8}, Lu41/ap;-><init>(Lu41/x;Lj41/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
