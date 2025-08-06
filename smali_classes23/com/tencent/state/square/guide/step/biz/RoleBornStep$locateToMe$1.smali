.class final Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->locateToMe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/RoleBornStep;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;->this$0:Lcom/tencent/state/square/guide/step/biz/RoleBornStep;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "[NoviceGuide] locateToMe, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "RoleBornStep"

    invoke-interface {v2, v4, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;->this$0:Lcom/tencent/state/square/guide/step/biz/RoleBornStep;

    invoke-static {v1}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep;->access$getRoleBornAnimInfo$p(Lcom/tencent/state/square/guide/step/biz/RoleBornStep;)Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    const/4 v3, -0x1

    const-string/jumbo v4, "locate to me failed"

    invoke-direct {v2, v3, v4}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$RoleBornAnimInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 4
    iget-object v5, v0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;->this$0:Lcom/tencent/state/square/guide/step/biz/RoleBornStep;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v12, v0, Lcom/tencent/state/square/guide/step/biz/RoleBornStep$locateToMe$1;->this$0:Lcom/tencent/state/square/guide/step/biz/RoleBornStep;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v12 .. v18}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    return-void
.end method
