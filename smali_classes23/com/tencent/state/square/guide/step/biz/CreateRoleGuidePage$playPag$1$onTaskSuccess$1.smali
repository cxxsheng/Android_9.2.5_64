.class final Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;->onTaskSuccess(Ljava/io/File;)V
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
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[NoviceGuide] preparePagRuntime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "CreateRoleGuidePage"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;

    iget-object p1, p1, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;->this$0:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;

    invoke-static {p1}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->access$getBinding$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    new-instance v0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1$1;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1$onTaskSuccess$1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
