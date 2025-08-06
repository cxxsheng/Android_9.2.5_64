.class public final Le71/ak$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le71/ak;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Le71/bt;

.field public final synthetic m:Le71/ak;


# direct methods
.method public constructor <init>(Le71/ak;Le71/bt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le71/ak$a;->m:Le71/ak;

    .line 2
    .line 3
    iput-object p2, p0, Le71/ak$a;->C:Le71/bt;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Le71/aj;

    .line 4
    .line 5
    iget-object v1, p0, Le71/ak$a;->C:Le71/bt;

    .line 6
    .line 7
    iget-object v2, p0, Le71/ak$a;->m:Le71/ak;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le71/aj;-><init>(Le71/bt;Le71/ak;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Le71/ak$a;->m:Le71/ak;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Le71/bs;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Le71/bs;-><init>(Le71/ak;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Le71/ak$a;->m:Le71/ak;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Le71/aq;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Le71/aq;-><init>(Le71/ak;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
