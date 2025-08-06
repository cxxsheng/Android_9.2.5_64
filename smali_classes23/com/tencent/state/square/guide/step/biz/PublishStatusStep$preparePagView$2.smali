.class final Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->preparePagView()V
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
.field final synthetic $pagView:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->$pagView:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 10

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    invoke-static {p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    move-result-object p1

    new-instance v0, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    const/4 v1, -0x1

    const-string/jumbo v2, "pagView prepareRuntime failed"

    invoke-direct {v0, v1, v2}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 3
    iget-object v3, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    invoke-static {p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->$pagView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/state/square/api/ISquarePagView;

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setPagView(Lcom/tencent/state/square/api/ISquarePagView;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$preparePagView$2;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    return-void
.end method
