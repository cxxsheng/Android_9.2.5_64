.class public final Lms0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lms0/ay;

.field public final synthetic m:Lms0/ah;


# direct methods
.method public constructor <init>(Lms0/ah;Lms0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms0/y;->m:Lms0/ah;

    .line 2
    .line 3
    iput-object p2, p0, Lms0/y;->C:Lms0/ay;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Lms0/u;

    .line 4
    .line 5
    iget-object v1, p0, Lms0/y;->m:Lms0/ah;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lms0/u;-><init>(Lms0/ah;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lms0/v;->m:Lms0/v;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lms0/w;

    .line 19
    .line 20
    iget-object v1, p0, Lms0/y;->C:Lms0/ay;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lms0/w;-><init>(Lms0/ay;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lms0/x;

    .line 26
    .line 27
    iget-object v2, p0, Lms0/y;->C:Lms0/ay;

    .line 28
    .line 29
    iget-object v3, p0, Lms0/y;->m:Lms0/ah;

    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lms0/x;-><init>(Lms0/ay;Lms0/ah;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
