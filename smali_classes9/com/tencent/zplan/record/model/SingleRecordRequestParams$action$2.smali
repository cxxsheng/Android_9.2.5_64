.class final Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/model/SingleRecordRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/zplan/meme/action/MemeZPlanAction;",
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
        "Lcom/tencent/zplan/meme/action/MemeZPlanAction;",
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
.field final synthetic this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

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
.method public final invoke()Lcom/tencent/zplan/meme/action/MemeZPlanAction;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v15, Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    move-object v1, v15

    .line 3
    iget-object v2, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v2}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    move-result v2

    .line 4
    iget-object v3, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v3}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->e()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/zplan/meme/action/MODE;->toFrameCount()I

    move-result v3

    .line 5
    iget-object v4, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->getWidth()I

    move-result v4

    .line 6
    iget-object v5, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->getHeight()I

    move-result v5

    .line 7
    iget-object v6, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v6}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->e()Lcom/tencent/zplan/meme/action/MODE;

    move-result-object v6

    .line 8
    iget-object v7, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v7}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->i()Ljava/lang/String;

    move-result-object v7

    .line 9
    iget-object v8, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v8}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->s()Ljava/lang/String;

    move-result-object v8

    .line 10
    iget-object v9, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v9}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 11
    iget-object v10, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v10}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->l()Lcom/tencent/zplan/common/model/AppTheme;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 12
    iget-object v13, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v13}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->j()Lcom/tencent/zplan/meme/model/a;

    move-result-object v13

    .line 13
    iget-object v14, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v14}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->t()Lcom/tencent/zplan/meme/model/a;

    move-result-object v14

    .line 14
    iget-object v11, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v11}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->q()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v15

    move-object v15, v11

    const/16 v16, 0x600

    const/16 v17, 0x0

    const/4 v11, 0x0

    .line 15
    invoke-direct/range {v1 .. v17}, Lcom/tencent/zplan/meme/action/MemeZPlanAction;-><init>(IIIILcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/common/model/AppTheme;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/a;Lcom/tencent/zplan/meme/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    iget-object v1, v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->this$0:Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    invoke-virtual {v1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->b()Lcom/tencent/zplan/meme/model/BusinessConfig;

    move-result-object v1

    move-object/from16 v2, v18

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v2, v1}, Lcom/tencent/zplan/meme/action/MemeAction;->setConfig(Lcom/tencent/zplan/meme/model/BusinessConfig;)V

    :cond_0
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams$action$2;->invoke()Lcom/tencent/zplan/meme/action/MemeZPlanAction;

    move-result-object v0

    return-object v0
.end method
