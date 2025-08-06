.class public final Lf01/v;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic m:Lf01/as;


# direct methods
.method public constructor <init>(Lf01/as;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01/v;->m:Lf01/as;

    .line 2
    .line 3
    iput p2, p0, Lf01/v;->C:I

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lf01/v;->m:Lf01/as;

    .line 4
    .line 5
    iget v0, p0, Lf01/v;->C:I

    .line 6
    .line 7
    iget v1, p1, Lf01/as;->g:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lf01/as;->e(II)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
