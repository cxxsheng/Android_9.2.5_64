.class public final Loz0/m;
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
.field public final synthetic C:Loz0/c;

.field public final synthetic m:Loz0/o;


# direct methods
.method public constructor <init>(Loz0/o;Loz0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz0/m;->m:Loz0/o;

    .line 2
    .line 3
    iput-object p2, p0, Loz0/m;->C:Loz0/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Loz0/j;->m:Loz0/j;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Loz0/l;

    .line 9
    .line 10
    iget-object v1, p0, Loz0/m;->m:Loz0/o;

    .line 11
    .line 12
    iget-object v2, p0, Loz0/m;->C:Loz0/c;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Loz0/l;-><init>(Loz0/o;Loz0/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Loz0/m;->m:Loz0/o;

    .line 21
    .line 22
    iget-object v1, p0, Loz0/m;->C:Loz0/c;

    .line 23
    .line 24
    sget v2, Loz0/o;->u:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Loz0/t;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Loz0/t;-><init>(Loz0/c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Loz0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
