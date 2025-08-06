.class public final Ln51/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln51/bc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln51/ag;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo41/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:F

.field public final synthetic m:Lo41/p;


# direct methods
.method public constructor <init>(Lo41/p;Ln51/ag;IILjava/util/List;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo41/p;",
            "Ln51/ag;",
            "II",
            "Ljava/util/List<",
            "Lo41/p;",
            ">;F)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln51/ae;->m:Lo41/p;

    .line 2
    .line 3
    iput-object p2, p0, Ln51/ae;->C:Ln51/ag;

    .line 4
    .line 5
    iput p3, p0, Ln51/ae;->D:I

    .line 6
    .line 7
    iput p4, p0, Ln51/ae;->E:I

    .line 8
    .line 9
    iput-object p5, p0, Ln51/ae;->F:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Ln51/ae;->G:F

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ln51/bc;

    .line 2
    .line 3
    new-instance v7, Ln51/ad;

    .line 4
    .line 5
    iget-object v1, p0, Ln51/ae;->m:Lo41/p;

    .line 6
    .line 7
    iget-object v2, p0, Ln51/ae;->C:Ln51/ag;

    .line 8
    .line 9
    iget v3, p0, Ln51/ae;->D:I

    .line 10
    .line 11
    iget v4, p0, Ln51/ae;->E:I

    .line 12
    .line 13
    iget-object v5, p0, Ln51/ae;->F:Ljava/util/List;

    .line 14
    .line 15
    iget v6, p0, Ln51/ae;->G:F

    .line 16
    .line 17
    move-object v0, v7

    .line 18
    invoke-direct/range {v0 .. v6}, Ln51/ad;-><init>(Lo41/p;Ln51/ag;IILjava/util/List;F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
