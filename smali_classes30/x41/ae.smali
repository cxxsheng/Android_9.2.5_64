.class public final Lx41/ae;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx41/t;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj41/i;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic m:Lx41/ag;


# direct methods
.method public constructor <init>(Lx41/ag;ILj41/i;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx41/ae;->m:Lx41/ag;

    .line 2
    .line 3
    iput p2, p0, Lx41/ae;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lx41/ae;->D:Lj41/i;

    .line 6
    .line 7
    iput p4, p0, Lx41/ae;->E:F

    .line 8
    .line 9
    iput p5, p0, Lx41/ae;->F:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lx41/t;

    .line 2
    .line 3
    new-instance v6, Lx41/ad;

    .line 4
    .line 5
    iget-object v1, p0, Lx41/ae;->m:Lx41/ag;

    .line 6
    .line 7
    iget v2, p0, Lx41/ae;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lx41/ae;->D:Lj41/i;

    .line 10
    .line 11
    iget v4, p0, Lx41/ae;->E:F

    .line 12
    .line 13
    iget v5, p0, Lx41/ae;->F:F

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lx41/ad;-><init>(Lx41/ag;ILj41/i;FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v6}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
