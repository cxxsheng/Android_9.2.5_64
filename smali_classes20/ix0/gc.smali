.class public final Lix0/gc;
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
.field public final synthetic C:Lix0/gh;

.field public final synthetic D:I

.field public final synthetic m:Lo45/a;


# direct methods
.method public constructor <init>(Lo45/a;Lix0/gh;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/gc;->m:Lo45/a;

    .line 2
    .line 3
    iput-object p2, p0, Lix0/gc;->C:Lix0/gh;

    .line 4
    .line 5
    iput p3, p0, Lix0/gc;->D:I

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
    new-instance v0, Lix0/gb;

    .line 4
    .line 5
    iget-object v1, p0, Lix0/gc;->m:Lo45/a;

    .line 6
    .line 7
    iget-object v2, p0, Lix0/gc;->C:Lix0/gh;

    .line 8
    .line 9
    iget v3, p0, Lix0/gc;->D:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lix0/gb;-><init>(Lo45/a;Lix0/gh;I)V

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
