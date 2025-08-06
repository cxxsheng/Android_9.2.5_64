.class public final La01/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/kuikly/core/base/l;

.field public final synthetic m:La01/am;


# direct methods
.method public constructor <init>(La01/am;Lcom/tencent/kuikly/core/base/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, La01/ai;->m:La01/am;

    .line 2
    .line 3
    iput-object p2, p0, La01/ai;->C:Lcom/tencent/kuikly/core/base/l;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/a;

    .line 2
    .line 3
    iget-object p1, p0, La01/ai;->m:La01/am;

    .line 4
    .line 5
    invoke-static {p1}, La01/am;->R2(La01/am;)La01/an;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, La01/an;->G3()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, La01/ai;->C:Lcom/tencent/kuikly/core/base/l;

    .line 16
    .line 17
    new-instance v0, La01/ah;

    .line 18
    .line 19
    iget-object v1, p0, La01/ai;->m:La01/am;

    .line 20
    .line 21
    invoke-direct {v0, v1}, La01/ah;-><init>(La01/am;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xbb8

    .line 25
    .line 26
    invoke-static {p1, v1, v0}, Lyq0/a;->h(Lcom/tencent/kuikly/core/base/p;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
