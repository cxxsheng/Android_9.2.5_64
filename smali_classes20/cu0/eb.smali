.class public final Lcu0/eb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ImageEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcu0/je;

.field public final synthetic D:I

.field public final synthetic E:Lcu0/ed;

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;ILcu0/ed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/eb;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/eb;->C:Lcu0/je;

    .line 4
    .line 5
    iput p3, p0, Lcu0/eb;->D:I

    .line 6
    .line 7
    iput-object p4, p0, Lcu0/eb;->E:Lcu0/ed;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ImageEvent;

    .line 2
    .line 3
    new-instance v0, Lcu0/dy;

    .line 4
    .line 5
    iget-object v1, p0, Lcu0/eb;->m:Lcu0/dn;

    .line 6
    .line 7
    iget-object v2, p0, Lcu0/eb;->C:Lcu0/je;

    .line 8
    .line 9
    iget v3, p0, Lcu0/eb;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcu0/dy;-><init>(Lcu0/dn;Lcu0/je;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcu0/dz;

    .line 18
    .line 19
    iget-object v1, p0, Lcu0/eb;->m:Lcu0/dn;

    .line 20
    .line 21
    iget-object v2, p0, Lcu0/eb;->C:Lcu0/je;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcu0/dz;-><init>(Lcu0/dn;Lcu0/je;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->p1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcu0/ea;

    .line 30
    .line 31
    iget-object v1, p0, Lcu0/eb;->m:Lcu0/dn;

    .line 32
    .line 33
    iget-object v2, p0, Lcu0/eb;->C:Lcu0/je;

    .line 34
    .line 35
    iget-object v3, p0, Lcu0/eb;->E:Lcu0/ed;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Lcu0/ea;-><init>(Lcu0/dn;Lcu0/je;Lcu0/ed;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->i1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
