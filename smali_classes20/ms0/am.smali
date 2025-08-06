.class public final Lms0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lzs0/b;

.field public final synthetic E:Lms0/ay;

.field public final synthetic m:Lms0/ah;


# direct methods
.method public constructor <init>(Lms0/ah;ILzs0/b;Lms0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms0/am;->m:Lms0/ah;

    .line 2
    .line 3
    iput p2, p0, Lms0/am;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lms0/am;->D:Lzs0/b;

    .line 6
    .line 7
    iput-object p4, p0, Lms0/am;->E:Lms0/ay;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lms0/ak;

    .line 4
    .line 5
    iget-object v1, p0, Lms0/am;->m:Lms0/ah;

    .line 6
    .line 7
    iget v2, p0, Lms0/am;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lms0/am;->D:Lzs0/b;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lms0/ak;-><init>(Lms0/ah;ILzs0/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lms0/al;

    .line 18
    .line 19
    iget v1, p0, Lms0/am;->C:I

    .line 20
    .line 21
    iget-object v2, p0, Lms0/am;->E:Lms0/ay;

    .line 22
    .line 23
    iget-object v3, p0, Lms0/am;->m:Lms0/ah;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lms0/al;-><init>(ILms0/ay;Lms0/ah;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
