.class public final Lv51/am;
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
.field public final synthetic C:Lv51/be;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILv51/be;)V
    .locals 0

    .line 1
    iput p1, p0, Lv51/am;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lv51/am;->C:Lv51/be;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lv51/ak;

    .line 4
    .line 5
    iget v1, p0, Lv51/am;->m:I

    .line 6
    .line 7
    iget-object v2, p0, Lv51/am;->C:Lv51/be;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lv51/ak;-><init>(ILv51/be;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lv51/al;

    .line 16
    .line 17
    iget-object v1, p0, Lv51/am;->C:Lv51/be;

    .line 18
    .line 19
    iget v2, p0, Lv51/am;->m:I

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p1}, Lv51/al;-><init>(Lv51/be;ILcom/tencent/kuikly/core/views/u;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
