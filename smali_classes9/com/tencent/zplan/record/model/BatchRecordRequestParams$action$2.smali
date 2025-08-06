.class final Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/model/BatchRecordRequestParams;-><init>(Ljava/util/List;Ljava/util/Map;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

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
.method public final invoke()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v14, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 3
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->x()Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->getWidth()I

    move-result v2

    .line 5
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->getHeight()I

    move-result v3

    .line 6
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->i()Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->e()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v5

    .line 8
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->l()Lcom/tencent/zplan/common/model/AppTheme;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->j()Lcom/tencent/zplan/meme/model/a;

    move-result-object v10

    .line 10
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->w()Lcom/tencent/zplan/meme/model/a;

    move-result-object v11

    const/16 v12, 0x1c0

    const/4 v13, 0x0

    move-object v0, v14

    .line 11
    invoke-direct/range {v0 .. v13}, Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;-><init>(Ljava/util/List;IILjava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/common/model/AppTheme;ZLjava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->b()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v14, v0}, Lcom/tencent/zplan/meme/action/MemeAction;->setConfig(Lcom/tencent/zplan/meme/model/BusinessConfig;)V

    :cond_0
    return-object v14
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams$action$2;->invoke()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    move-result-object v0

    return-object v0
.end method
