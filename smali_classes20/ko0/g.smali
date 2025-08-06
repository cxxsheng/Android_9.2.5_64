.class public final Lko0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ntcompose/core/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/an;

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/layout/b;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lko0/g;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/g;->C:Ldp0/an;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lko0/g;->m:Lcom/tencent/ntcompose/foundation/layout/b;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 6
    .line 7
    const/16 v3, 0x28

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v1, 0x24

    .line 21
    .line 22
    int-to-float v8, v1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v9, 0x7

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    new-instance v14, Lko0/e;

    .line 33
    .line 34
    iget-object v1, v0, Lko0/g;->C:Ldp0/an;

    .line 35
    .line 36
    invoke-direct {v14, v1}, Lko0/e;-><init>(Ldp0/an;)V

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v15, 0x3

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-static/range {v11 .. v16}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lko0/f;->m:Lko0/f;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1
.end method
