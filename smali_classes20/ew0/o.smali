.class public final Lew0/o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lew0/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic m:Lew0/am;


# direct methods
.method public constructor <init>(Lew0/am;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/o;->m:Lew0/am;

    .line 2
    .line 3
    iput p2, p0, Lew0/o;->C:F

    .line 4
    .line 5
    iput p3, p0, Lew0/o;->D:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 2
    .line 3
    check-cast p2, Lew0/b;

    .line 4
    .line 5
    iget-object v6, p0, Lew0/o;->m:Lew0/am;

    .line 6
    .line 7
    iget-object v3, p2, Lew0/b;->a:Li45/v;

    .line 8
    .line 9
    iget-object v7, p2, Lew0/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget v1, p0, Lew0/o;->C:F

    .line 12
    .line 13
    iget v2, p0, Lew0/o;->D:F

    .line 14
    .line 15
    sget p2, Lew0/am;->x:I

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lew0/c;->F:Lew0/c$b;

    .line 21
    .line 22
    invoke-virtual {p2}, Lew0/c$b;->a()Lew0/c;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance p2, Lew0/bd;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v0, p2

    .line 30
    invoke-direct/range {v0 .. v7}, Lew0/bd;-><init>(FFLi45/v;Lew0/c;ZLew0/am;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lew0/bd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
