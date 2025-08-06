.class public final Ls61/ed;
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
.field public final synthetic C:Lt61/a;

.field public final synthetic m:Ls61/cc;


# direct methods
.method public constructor <init>(Ls61/cc;Lt61/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls61/ed;->m:Ls61/cc;

    .line 2
    .line 3
    iput-object p2, p0, Ls61/ed;->C:Lt61/a;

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
    sget-object v0, Ls61/ec;->m:Ls61/ec;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls61/ed;->m:Ls61/cc;

    .line 9
    .line 10
    iget-object v1, p0, Ls61/ed;->C:Lt61/a;

    .line 11
    .line 12
    sget v2, Ls61/cc;->u:I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ls61/ds;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ls61/ds;-><init>(Lt61/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ls61/ds;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ls61/ed;->m:Ls61/cc;

    .line 26
    .line 27
    iget-object v1, p0, Ls61/ed;->C:Lt61/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ls61/eb;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ls61/eb;-><init>(Lt61/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ls61/eb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
