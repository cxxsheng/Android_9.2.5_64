.class public final Lo81/bt;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt81/aq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo81/a;

.field public final synthetic m:Lq81/a;


# direct methods
.method public constructor <init>(Lq81/a;Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/bt;->m:Lq81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/bt;->C:Lo81/a;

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
    check-cast p1, Lt81/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/bt;->m:Lq81/a;

    .line 4
    .line 5
    iput-object v0, p1, Lt81/aq;->z:Lq81/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Attr;->w2()Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo81/bt;->C:Lo81/a;

    .line 11
    .line 12
    invoke-static {v0}, Lo81/a;->Z3(Lo81/a;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->e2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lo81/bt;->C:Lo81/a;

    .line 23
    .line 24
    invoke-static {v0}, Lo81/a;->Z3(Lo81/a;)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-float/2addr v0, v1

    .line 29
    iput v0, p1, Lt81/aq;->A:F

    .line 30
    .line 31
    new-instance v0, Lo81/bs;

    .line 32
    .line 33
    iget-object v1, p0, Lo81/bt;->C:Lo81/a;

    .line 34
    .line 35
    iget-object v2, p0, Lo81/bt;->m:Lq81/a;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lo81/bs;-><init>(Lo81/a;Lq81/a;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p1, Lt81/aq;->B:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
