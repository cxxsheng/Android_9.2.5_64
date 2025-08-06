.class public final Le11/at;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/InputEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le11/aw;


# direct methods
.method public constructor <init>(Le11/aw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le11/at;->m:Le11/aw;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/InputEvent;

    .line 2
    .line 3
    new-instance v0, Le11/ar;

    .line 4
    .line 5
    iget-object v1, p0, Le11/at;->m:Le11/aw;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Le11/ar;-><init>(Le11/aw;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/InputEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le11/as;

    .line 14
    .line 15
    iget-object v1, p0, Le11/at;->m:Le11/aw;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Le11/as;-><init>(Le11/aw;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/views/InputEvent;->E1(Lcom/tencent/kuikly/core/views/InputEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
