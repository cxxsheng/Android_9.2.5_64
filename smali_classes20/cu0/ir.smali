.class public final Lcu0/ir;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lku0/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/je;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/ir;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/ir;->C:Lcu0/je;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    check-cast p2, Lku0/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcu0/ir;->m:Lcu0/dn;

    .line 6
    .line 7
    iget-object v1, p0, Lcu0/ir;->C:Lcu0/je;

    .line 8
    .line 9
    new-instance v2, Lku0/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/c;->c()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {v2, v3, p1}, Lku0/a;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    const-class p1, Lcu0/ja;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v2, p2, p1}, Lku0/a;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/reflect/KClass;)Lku0/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {v0, v1, p2, p1}, Lcu0/dn;->y(Lcu0/je;ZLku0/a;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
