.class public final Ljw0/bb;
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
.field public final synthetic C:Ljw0/bc;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljw0/bc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw0/bb;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljw0/bb;->C:Ljw0/bc;

    .line 4
    .line 5
    iput-object p3, p0, Ljw0/bb;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/ConditionView;

    .line 2
    .line 3
    new-instance v0, Ljw0/x;

    .line 4
    .line 5
    iget-object v1, p0, Ljw0/bb;->C:Ljw0/bc;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljw0/x;-><init>(Ljw0/bc;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljw0/bb;->m:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljw0/ag;

    .line 18
    .line 19
    iget-object v2, p0, Ljw0/bb;->C:Ljw0/bc;

    .line 20
    .line 21
    invoke-direct {v1, v2, v0}, Ljw0/ag;-><init>(Ljw0/bc;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljw0/ap;

    .line 28
    .line 29
    iget-object v1, p0, Ljw0/bb;->C:Ljw0/bc;

    .line 30
    .line 31
    iget-object v2, p0, Ljw0/bb;->D:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljw0/ap;-><init>(Ljw0/bc;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljw0/ba;

    .line 40
    .line 41
    iget-object v1, p0, Ljw0/bb;->C:Ljw0/bc;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljw0/ba;-><init>(Ljw0/bc;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
