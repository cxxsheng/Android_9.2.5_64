.class final Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/action/MemeAction;-><init>(Lcom/tencent/zplan/meme/action/MODE;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lbz4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lbz4/d;",
        "invoke",
        "()Lbz4/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/meme/action/MemeAction;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/action/MemeAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lbz4/d;
    .locals 38
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v37, Lbz4/d;

    move-object/from16 v1, v37

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    .line 3
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getWidth()I

    move-result v23

    .line 4
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getHeight()I

    move-result v24

    .line 5
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getMode()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v25

    .line 6
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->isBatch()Z

    move-result v26

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 7
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->f()Ljava/lang/Integer;

    move-result-object v31

    .line 8
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->e()Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x0

    .line 9
    iget-object v2, v0, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->this$0:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/action/MemeAction;->getConfig()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/zplan/meme/model/BusinessConfig;->t()Lcom/tencent/zplan/meme/EngineType;

    move-result-object v34

    const v35, 0x2787ff

    const/16 v36, 0x0

    const-wide/16 v2, 0x0

    .line 10
    invoke-direct/range {v1 .. v36}, Lbz4/d;-><init>(JJJJJJJJIJJIILcom/tencent/zplan/meme/action/MODE;ZLjava/lang/String;ZIZLjava/lang/Integer;Ljava/lang/Integer;ILcom/tencent/zplan/meme/EngineType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v37
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/action/MemeAction$statistic$2;->invoke()Lbz4/d;

    move-result-object v0

    return-object v0
.end method
