.class public final Lgt0/ca$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt0/ca;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic C:I

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgt0/ca$a;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 2
    .line 3
    iput p2, p0, Lgt0/ca$a;->C:I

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
    .locals 8

    .line 1
    iget-object v0, p0, Lgt0/ca$a;->m:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/be;->c()Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lgt0/ca$a;->C:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xe

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/lazy/LazyListState;->L(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;IFZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
