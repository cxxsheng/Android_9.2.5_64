.class public final Lo81/bd;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lq81/f;

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lq81/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/bd;->m:Lo81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/bd;->C:Lq81/f;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lo81/bd;->m:Lo81/a;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v1, "user click ad"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lo81/bd;->m:Lo81/a;

    .line 18
    .line 19
    iget-object p1, p1, Lj71/b;->b0:Lj71/b$d;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj71/b$d;->d()Lj71/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lo81/bd;->C:Lq81/f;

    .line 26
    .line 27
    iget-object v1, v0, Lq81/f;->d:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v2, Lq81/f;->e:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lj71/h;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
