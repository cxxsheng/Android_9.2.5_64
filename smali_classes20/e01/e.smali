.class public final Le01/e;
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
.field public final synthetic C:Le01/av;

.field public final synthetic m:Le01/g;


# direct methods
.method public constructor <init>(Le01/g;Le01/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le01/e;->m:Le01/g;

    .line 2
    .line 3
    iput-object p2, p0, Le01/e;->C:Le01/av;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    iget-object v0, p0, Le01/e;->m:Le01/g;

    .line 4
    .line 5
    sget v1, Le01/g;->u:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Le01/ap;->m:Le01/ap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Le01/ap;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le01/e;->m:Le01/g;

    .line 16
    .line 17
    iget-object v1, p0, Le01/e;->C:Le01/av;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Le01/j;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Le01/j;-><init>(Le01/g;Le01/av;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Le01/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
