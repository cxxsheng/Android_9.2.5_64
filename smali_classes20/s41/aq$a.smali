.class public final Ls41/aq$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls41/aq;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Ls41/aq;


# direct methods
.method public constructor <init>(Ls41/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/aq$a;->m:Ls41/aq;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Ls41/aq$a;->m:Ls41/aq;

    .line 4
    .line 5
    iget-object v0, v0, Ls41/aq;->z:Ls41/as;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "contentViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-boolean v0, v0, Ls41/as;->k:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ls41/k;

    .line 21
    .line 22
    iget-object v1, p0, Ls41/aq$a;->m:Ls41/aq;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ls41/k;-><init>(Ls41/aq;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Ls41/aj;

    .line 31
    .line 32
    iget-object v1, p0, Ls41/aq$a;->m:Ls41/aq;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ls41/aj;-><init>(Ls41/aq;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lv51/bt;

    .line 38
    .line 39
    invoke-direct {v1}, Lv51/bt;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ls41/ak;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ls41/ak;-><init>(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Ls41/ap;->m:Ls41/ap;

    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
