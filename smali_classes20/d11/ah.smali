.class public final Ld11/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld11/at;


# direct methods
.method public constructor <init>(Ld11/at;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/ah;->m:Ld11/at;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 2
    .line 3
    iget-object v0, p0, Ld11/ah;->m:Ld11/at;

    .line 4
    .line 5
    iget-object v0, v0, Ld11/at;->u:Lh11/j;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lh11/j;->n(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
