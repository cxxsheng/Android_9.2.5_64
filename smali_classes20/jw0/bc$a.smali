.class public final Ljw0/bc$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw0/bc;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Ljw0/bc;


# direct methods
.method public constructor <init>(Ljw0/bc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljw0/bc$a;->m:Ljw0/bc;

    .line 2
    .line 3
    iput-object p2, p0, Ljw0/bc$a;->C:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljw0/bc$a;->D:Ljava/lang/String;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Ljw0/n;->m:Ljw0/n;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljw0/o;

    .line 9
    .line 10
    iget-object v1, p0, Ljw0/bc$a;->m:Ljw0/bc;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljw0/o;-><init>(Ljw0/bc;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljw0/bb;

    .line 16
    .line 17
    iget-object v2, p0, Ljw0/bc$a;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Ljw0/bc$a;->m:Ljw0/bc;

    .line 20
    .line 21
    iget-object v4, p0, Ljw0/bc$a;->D:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Ljw0/bb;-><init>(Ljava/lang/String;Ljw0/bc;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
