.class public final Liy0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lku0/hy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/ai;


# direct methods
.method public constructor <init>(Liy0/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/j;->m:Liy0/ai;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lku0/hy;

    .line 2
    .line 3
    new-instance v0, Liy0/h;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/j;->m:Liy0/ai;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/h;-><init>(Liy0/ai;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "loadSuccess"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Liy0/i;

    .line 17
    .line 18
    iget-object v1, p0, Liy0/j;->m:Liy0/ai;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Liy0/i;-><init>(Liy0/ai;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
