.class public final Ltn0/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn0/m;->a(Lsn0/n;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic m:Lsn0/n;


# direct methods
.method public constructor <init>(Lsn0/n;Lcom/tencent/ntcompose/material/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn0/m$a;->m:Lsn0/n;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/m$a;->C:Lcom/tencent/ntcompose/material/q;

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
    const-string/jumbo v1, "BotListFooter"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "start load more"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltn0/m$a;->m:Lsn0/n;

    .line 13
    .line 14
    new-instance v1, Ltn0/l;

    .line 15
    .line 16
    iget-object v2, p0, Ltn0/m$a;->C:Lcom/tencent/ntcompose/material/q;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Ltn0/l;-><init>(Lsn0/n;Lcom/tencent/ntcompose/material/q;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2, v1}, Lsn0/n;->b(ZLkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
