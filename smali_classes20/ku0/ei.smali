.class public final Lku0/ei;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lku0/ea;

.field public final synthetic D:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lku0/ea;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/ei;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lku0/ei;->C:Lku0/ea;

    .line 4
    .line 5
    iput p3, p0, Lku0/ei;->D:I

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TextView;

    .line 2
    .line 3
    new-instance v0, Lku0/ec;

    .line 4
    .line 5
    iget-object v1, p0, Lku0/ei;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lku0/ei;->C:Lku0/ea;

    .line 8
    .line 9
    iget v3, p0, Lku0/ei;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lku0/ec;-><init>(Ljava/lang/String;Lku0/ea;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lku0/eh;

    .line 18
    .line 19
    iget-object v1, p0, Lku0/ei;->C:Lku0/ea;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lku0/eh;-><init>(Lku0/ea;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
