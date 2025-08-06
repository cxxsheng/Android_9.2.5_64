.class public final Lu41/bh;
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

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic m:Lu41/x;


# direct methods
.method public constructor <init>(Lu41/x;Lj41/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu41/bh;->m:Lu41/x;

    .line 2
    .line 3
    iput-object p2, p0, Lu41/bh;->C:Lj41/a;

    .line 4
    .line 5
    iput-object p3, p0, Lu41/bh;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu41/bh;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu41/bh;->F:Ljava/lang/String;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lu41/aq;

    .line 4
    .line 5
    iget-object v1, p0, Lu41/bh;->m:Lu41/x;

    .line 6
    .line 7
    iget-object v2, p0, Lu41/bh;->C:Lj41/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lu41/aq;-><init>(Lu41/x;Lj41/a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lu41/ar;

    .line 16
    .line 17
    iget-object v1, p0, Lu41/bh;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lu41/ar;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lu41/au;

    .line 23
    .line 24
    iget-object v2, p0, Lu41/bh;->D:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lu41/au;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lu41/ba;

    .line 33
    .line 34
    iget-object v1, p0, Lu41/bh;->E:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lu41/bh;->F:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lu41/ba;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lu41/bb;

    .line 45
    .line 46
    iget-object v1, p0, Lu41/bh;->m:Lu41/x;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lu41/bb;-><init>(Lu41/x;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lu41/be;->m:Lu41/be;

    .line 52
    .line 53
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lu41/bg;

    .line 57
    .line 58
    iget-object v1, p0, Lu41/bh;->m:Lu41/x;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lu41/bg;-><init>(Lu41/x;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
