.class public final Lmu0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ActionSheetAttr;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lmu0/v;

.field public final synthetic m:Lmu0/bl;


# direct methods
.method public constructor <init>(Lmu0/bl;Lmu0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmu0/q;->m:Lmu0/bl;

    .line 2
    .line 3
    iput-object p2, p0, Lmu0/q;->C:Lmu0/v;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/ActionSheetAttr;

    .line 2
    .line 3
    iget-object v0, p0, Lmu0/q;->m:Lmu0/bl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmu0/bl;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->J3(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmu0/q;->C:Lmu0/v;

    .line 13
    .line 14
    iget-object v0, v0, Lmu0/v;->u:Lmu0/bl;

    .line 15
    .line 16
    iget-object v1, v0, Lmu0/bl;->g:Lmu0/bq;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lmu0/bi;->m:Lmu0/bi;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lmu0/bh;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, Lmu0/bh;-><init>(Lmu0/bq;Lmu0/bl;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ActionSheetAttr;->w3(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
