.class public final Lf21/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/material/q;

.field public final synthetic m:Lc21/f;


# direct methods
.method public constructor <init>(Lc21/f;Lcom/tencent/ntcompose/material/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf21/q;->m:Lc21/f;

    .line 2
    .line 3
    iput-object p2, p0, Lf21/q;->C:Lcom/tencent/ntcompose/material/q;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "QQFileKuiklyExpiringList"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "isScrolledToTheEnd, loadMoreData"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf21/q;->m:Lc21/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc21/f;->o()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lf21/q;->C:Lcom/tencent/ntcompose/material/q;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ntcompose/material/q;->b(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
