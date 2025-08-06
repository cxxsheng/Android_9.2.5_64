.class final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
        "reportData",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;)V",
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
.field final synthetic $actionList2D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $actionListMeme:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $record2DEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $recordMemeEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $reportData2D:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $reportDataMeme:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$reportDataMeme:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$recordMemeEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$record2DEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$reportData2D:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$actionListMeme:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$actionList2D:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->invoke(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reportData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$reportDataMeme:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$recordMemeEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->this$0:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$record2DEnd:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$reportData2D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$actionListMeme:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1$run$2;->$actionList2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;->a(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPic$task$1;ZZLcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$a;II)V

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->f(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "[zplan][ZPlanEmoticonUtil]"

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->H()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recordEmoticonCoverAndPicByResourceCenter finish, isZPlanEmoticonPanelShown="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->H()Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recordEmoticonCoverAndPicByMemeRecord finish, isZPlanEmoticonPanelShown="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
