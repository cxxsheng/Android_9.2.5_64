.class public final Lwv0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/ConditionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lnw0/c;

.field public final synthetic m:Lwv0/aq;


# direct methods
.method public constructor <init>(Lwv0/aq;Lnw0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv0/al;->m:Lwv0/aq;

    .line 2
    .line 3
    iput-object p2, p0, Lwv0/al;->C:Lnw0/c;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Lwv0/ai;

    .line 4
    .line 5
    iget-object v1, p0, Lwv0/al;->m:Lwv0/aq;

    .line 6
    .line 7
    iget-object v2, p0, Lwv0/al;->C:Lnw0/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lwv0/ai;-><init>(Lwv0/aq;Lnw0/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lwv0/ak;->m:Lwv0/ak;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
