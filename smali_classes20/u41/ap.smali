.class public final Lu41/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/a;

.field public final synthetic D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:Lu41/x;


# direct methods
.method public constructor <init>(Lu41/x;Lj41/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu41/ap;->m:Lu41/x;

    .line 2
    .line 3
    iput-object p2, p0, Lu41/ap;->C:Lj41/a;

    .line 4
    .line 5
    iput-object p3, p0, Lu41/ap;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    iput-object p4, p0, Lu41/ap;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu41/ap;->F:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lu41/ag;->m:Lu41/ag;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu41/ap;->m:Lu41/x;

    .line 9
    .line 10
    iget-object v1, p0, Lu41/ap;->C:Lj41/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lu41/x;->U2()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "like"

    .line 25
    .line 26
    .line 27
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "dislike"

    .line 35
    .line 36
    .line 37
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v5, Lu41/ab;

    .line 40
    .line 41
    invoke-direct {v5, v0, v3, v2, v1}, Lu41/ab;-><init>(Lu41/x;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lj41/a;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v5}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lu41/af;

    .line 48
    .line 49
    invoke-direct {v3, v0, v4, v2, v1}, Lu41/af;-><init>(Lu41/x;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lj41/a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lu41/ao;

    .line 56
    .line 57
    iget-object v1, p0, Lu41/ap;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    iget-object v2, p0, Lu41/ap;->C:Lj41/a;

    .line 60
    .line 61
    iget-object v3, p0, Lu41/ap;->E:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lu41/ap;->F:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Lu41/ao;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lj41/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
