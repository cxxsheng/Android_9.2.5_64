.class public final Lj51/ai;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx41/ag;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lj51/al;

.field public final synthetic m:Ll41/b;


# direct methods
.method public constructor <init>(Ll41/b;ILj51/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/ai;->m:Ll41/b;

    .line 2
    .line 3
    iput p2, p0, Lj51/ai;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lj51/ai;->D:Lj51/al;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lx41/ag;

    .line 2
    .line 3
    new-instance v0, Lj51/ah;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/ai;->m:Ll41/b;

    .line 6
    .line 7
    iget v2, p0, Lj51/ai;->C:I

    .line 8
    .line 9
    iget-object v3, p0, Lj51/ai;->D:Lj51/al;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lj51/ah;-><init>(Ll41/b;ILj51/al;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
