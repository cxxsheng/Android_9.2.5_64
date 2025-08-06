.class public final Lms0/ah$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms0/ah;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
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
    iput-object p1, p0, Lms0/ah$a;->m:Lms0/ah;

    .line 2
    .line 3
    iput-object p2, p0, Lms0/ah$a;->C:Lms0/ay;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lms0/t;->m:Lms0/t;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lms0/y;

    .line 9
    .line 10
    iget-object v1, p0, Lms0/ah$a;->m:Lms0/ah;

    .line 11
    .line 12
    iget-object v2, p0, Lms0/ah$a;->C:Lms0/ay;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lms0/y;-><init>(Lms0/ah;Lms0/ay;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lms0/aa;->m:Lms0/aa;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lms0/ag;

    .line 26
    .line 27
    iget-object v1, p0, Lms0/ah$a;->m:Lms0/ah;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lms0/ag;-><init>(Lms0/ah;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
