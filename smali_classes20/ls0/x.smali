.class public final Lls0/x;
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
.field public final synthetic C:Lls0/y;

.field public final synthetic m:Lls0/z;


# direct methods
.method public constructor <init>(Lls0/z;Lls0/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lls0/x;->m:Lls0/z;

    .line 2
    .line 3
    iput-object p2, p0, Lls0/x;->C:Lls0/y;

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
    new-instance v0, Lls0/s;

    .line 4
    .line 5
    iget-object v1, p0, Lls0/x;->m:Lls0/z;

    .line 6
    .line 7
    iget-object v2, p0, Lls0/x;->C:Lls0/y;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lls0/s;-><init>(Lls0/z;Lls0/y;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lms0/ah;

    .line 13
    .line 14
    invoke-direct {v1}, Lms0/ah;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lls0/w;

    .line 21
    .line 22
    iget-object v1, p0, Lls0/x;->m:Lls0/z;

    .line 23
    .line 24
    iget-object v2, p0, Lls0/x;->C:Lls0/y;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lls0/w;-><init>(Lls0/z;Lls0/y;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lns0/v;

    .line 30
    .line 31
    invoke-direct {v1}, Lns0/v;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
