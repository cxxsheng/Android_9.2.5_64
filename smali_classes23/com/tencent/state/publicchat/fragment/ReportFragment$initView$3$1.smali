.class public final Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rapier/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/rapier/b<",
        "Ldu4/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/publicchat/fragment/ReportFragment$initView$3$1",
        "Lcom/tencent/rapier/b;",
        "Ldu4/b;",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onFailure",
        "response",
        "onSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;


# direct methods
.method constructor <init>(Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getLoading$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Lcom/tencent/state/view/SquareLoadingDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "ReportFragment"

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "GetImpeachSeqID failed: errorCode="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", errorMsg="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x4

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onSuccess(Ldu4/b;)V
    .locals 6
    .param p1    # Ldu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Ldu4/b;->a:Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ImpeachSeqId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ldu4/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ReportFragment"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    iget-object v0, v0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    invoke-static {v0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getLoading$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    iget-object v0, v0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    invoke-static {v0}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$generateSrvPara(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    iget-object v1, v1, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    invoke-static {v1}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getUid(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Ljava/lang/String;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    iget-object v2, v2, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    .line 8
    const-class v3, Lcom/tencent/state/square/components/BasicServiceComponent;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    move-result-object v2

    check-cast v2, Lcom/tencent/state/square/components/BasicServiceComponent;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/tencent/state/square/components/BasicServiceComponent;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    iget-object v3, v3, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    iget-object p1, p1, Ldu4/b;->a:Ljava/lang/String;

    const-string/jumbo v4, "response.impeachSeqId"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v1, v0, p1}, Lcom/tencent/state/square/api/ISquareBaseMessageService;->openReportPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    iget-object p1, p1, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    invoke-static {p1}, Lcom/tencent/state/publicchat/fragment/ReportFragment;->access$getLoading$p(Lcom/tencent/state/publicchat/fragment/ReportFragment;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/state/view/SquareLoadingDialog;->dismiss()V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;

    iget-object p1, p1, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3;->this$0:Lcom/tencent/state/publicchat/fragment/ReportFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    const-string/jumbo p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "\u6682\u672a\u63d0\u4ea4\u6210\u529f\uff0c\u518d\u8bd5\u4e00\u6b21\u5427"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToast$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ldu4/b;

    invoke-virtual {p0, p1}, Lcom/tencent/state/publicchat/fragment/ReportFragment$initView$3$1;->onSuccess(Ldu4/b;)V

    return-void
.end method
