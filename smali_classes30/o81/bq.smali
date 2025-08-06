.class public final Lo81/bq;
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
    iput-object p1, p0, Lo81/bq;->m:Lq81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/bq;->C:Lo81/a;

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
    check-cast p1, Lt81/aq;

    .line 2
    .line 3
    iget-object v0, p0, Lo81/bq;->m:Lq81/a;

    .line 4
    .line 5
    iput-object v0, p1, Lt81/aq;->z:Lq81/a;

    .line 6
    .line 7
    iget-object v0, p0, Lo81/bq;->C:Lo81/a;

    .line 8
    .line 9
    invoke-static {v0}, Lo81/a;->Z3(Lo81/a;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v0, v1

    .line 16
    iput v0, p1, Lt81/aq;->A:F

    .line 17
    .line 18
    new-instance v0, Lo81/bp;

    .line 19
    .line 20
    iget-object v1, p0, Lo81/bq;->C:Lo81/a;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lo81/bp;-><init>(Lo81/a;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lt81/aq;->B:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
