.class final Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/module/NetworkModule;->r(Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "res",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $isPost:Z

.field final synthetic $param:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field final synthetic $responseCallback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/module/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/kuikly/core/module/NetworkModule;


# direct methods
.method constructor <init>(JZLkotlin/jvm/functions/Function4;Lcom/tencent/kuikly/core/module/NetworkModule;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/kuikly/core/module/k;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/kuikly/core/module/NetworkModule;",
            "Ljava/lang/String;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$startTime:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$isPost:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$responseCallback:Lkotlin/jvm/functions/Function4;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->this$0:Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$param:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 17
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_3

    .line 2
    iget-wide v2, v0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$startTime:J

    iget-boolean v4, v0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$isPost:Z

    iget-object v5, v0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$responseCallback:Lkotlin/jvm/functions/Function4;

    iget-object v7, v0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->this$0:Lcom/tencent/kuikly/core/module/NetworkModule;

    iget-object v13, v0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$url:Ljava/lang/String;

    iget-object v14, v0, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2;->$param:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v6, ""

    const-string/jumbo v8, "data"

    .line 3
    invoke-virtual {v1, v8, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    :try_start_0
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v9, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 5
    :catchall_0
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 6
    invoke-virtual {v9, v8, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    :goto_0
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 8
    :try_start_1
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v10, "headers"

    const-string/jumbo v11, "{}"

    invoke-virtual {v1, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    const/4 v6, 0x0

    .line 9
    :goto_1
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string/jumbo v6, "success"

    .line 10
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/tencent/kuikly/core/base/d;->a(I)Z

    move-result v10

    const-string/jumbo v6, "errorMsg"

    .line 11
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 12
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string/jumbo v6, "statusCode"

    .line 13
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    .line 14
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    :cond_0
    new-instance v1, Lcom/tencent/kuikly/core/module/k;

    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    if-nez v6, :cond_1

    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    :cond_1
    iget-object v15, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-direct {v1, v6, v15}, Lcom/tencent/kuikly/core/module/k;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/Integer;)V

    .line 16
    sget-object v6, Lw91/a;->a:Lw91/a;

    invoke-virtual {v6}, Lw91/a;->a()J

    move-result-wide v15

    sub-long/2addr v15, v2

    if-eqz v4, :cond_2

    const-string/jumbo v2, "POST"

    goto :goto_2

    :cond_2
    const-string/jumbo v2, "GET"

    .line 17
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v9, v3, v11, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance v1, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;

    move-object v6, v1

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    invoke-direct/range {v6 .. v16}, Lcom/tencent/kuikly/core/module/NetworkModule$httpRequest$2$1$1;-><init>(Lcom/tencent/kuikly/core/module/NetworkModule;Lkotlin/jvm/internal/Ref$ObjectRef;ZLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;J)V

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    :cond_3
    return-void
.end method
