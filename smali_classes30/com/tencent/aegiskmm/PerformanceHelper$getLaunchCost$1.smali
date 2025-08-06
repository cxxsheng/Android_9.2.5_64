.class final Lcom/tencent/aegiskmm/PerformanceHelper$getLaunchCost$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aegiskmm/PerformanceHelper;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/module/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/module/n;",
        "performanceData",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/module/n;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $resultAction:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aegiskmm/PerformanceHelper$getLaunchCost$1;->$resultAction:Lkotlin/jvm/functions/Function1;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/module/n;

    invoke-virtual {p0, p1}, Lcom/tencent/aegiskmm/PerformanceHelper$getLaunchCost$1;->invoke(Lcom/tencent/kuikly/core/module/n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/module/n;)V
    .locals 18
    .param p1    # Lcom/tencent/kuikly/core/module/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/aegiskmm/a;->d:Lcom/tencent/aegiskmm/a;

    invoke-virtual {v0}, Lcom/tencent/aegiskmm/a;->b()Lcom/tencent/aegiskmm/utils/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getLaunchCost, PerformanceData: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/module/n;->a()Lcom/tencent/kuikly/core/module/g;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "KA"

    invoke-interface {v1, v4, v2}, Lcom/tencent/aegiskmm/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/module/n;->a()Lcom/tencent/kuikly/core/module/g;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v3, Lcom/tencent/aegiskmm/e;

    const-wide/16 v6, 0x0

    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/g;->b()I

    move-result v2

    int-to-long v8, v2

    .line 6
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/g;->c()I

    move-result v2

    int-to-long v10, v2

    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/g;->d()I

    move-result v2

    int-to-long v12, v2

    .line 8
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/g;->a()I

    move-result v2

    int-to-long v14, v2

    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/module/g;->a()I

    move-result v1

    int-to-long v1, v1

    move-object v5, v3

    move-wide/from16 v16, v1

    .line 10
    invoke-direct/range {v5 .. v17}, Lcom/tencent/aegiskmm/e;-><init>(JJJJJJ)V

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aegiskmm/a;->b()Lcom/tencent/aegiskmm/utils/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getLaunchCost, launchCost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lcom/tencent/aegiskmm/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    .line 12
    iget-object v1, v0, Lcom/tencent/aegiskmm/PerformanceHelper$getLaunchCost$1;->$resultAction:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
