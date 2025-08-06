.class public final Le11/am;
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
.field public final synthetic C:F

.field public final synthetic m:Le11/aw;


# direct methods
.method public constructor <init>(Le11/aw;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Le11/am;->m:Le11/aw;

    .line 2
    .line 3
    iput p2, p0, Le11/am;->C:F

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
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Le11/af;

    .line 4
    .line 5
    iget-object v1, p0, Le11/am;->m:Le11/aw;

    .line 6
    .line 7
    iget v2, p0, Le11/am;->C:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Le11/af;-><init>(Le11/aw;F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Le11/ag;

    .line 16
    .line 17
    iget-object v1, p0, Le11/am;->m:Le11/aw;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Le11/ag;-><init>(Le11/aw;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le11/al;

    .line 23
    .line 24
    iget-object v2, p0, Le11/am;->m:Le11/aw;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Le11/al;-><init>(Le11/aw;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
