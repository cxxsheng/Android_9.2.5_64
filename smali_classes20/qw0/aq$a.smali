.class public final Lqw0/aq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqw0/aq;->a(Lk45/ah;Ltw0/b;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Leq3/b;",
        "Ltw0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lk45/ah;


# direct methods
.method public constructor <init>(Lk45/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/aq$a;->m:Lk45/ah;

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
    .locals 2

    .line 1
    check-cast p1, Leq3/b;

    .line 2
    .line 3
    new-instance p1, Ltw0/b;

    .line 4
    .line 5
    iget-object v0, p0, Lqw0/aq$a;->m:Lk45/ah;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p1, v0, v1}, Ltw0/b;-><init>(Lk45/ah;Lcom/tencent/kuikly/core/pager/g;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
