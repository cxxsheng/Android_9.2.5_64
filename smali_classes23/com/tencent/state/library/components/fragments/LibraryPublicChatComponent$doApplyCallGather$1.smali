.class final Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->doApplyCallGather(Ldt4/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $invite:Ldt4/d;

.field final synthetic $isSeated:Z

.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;Ldt4/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->$invite:Ldt4/d;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->$isSeated:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    invoke-static {v0}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;->access$getLoading$p(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;)Lcom/tencent/state/view/SquareLoadingDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/view/SquareLoadingDialog;->showSafely()V

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/state/service/VasSquareFocusService;->INSTANCE:Lcom/tencent/state/service/VasSquareFocusService;

    .line 4
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent;

    invoke-virtual {v0}, Lcom/tencent/state/template/fragment/TemplateBaseComponent;->getAppId()I

    move-result v2

    .line 5
    iget-object v0, p0, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;->$invite:Ldt4/d;

    iget-wide v3, v0, Ldt4/d;->a:J

    .line 6
    iget-wide v5, v0, Ldt4/d;->e:J

    .line 7
    iget-wide v7, v0, Ldt4/d;->c:J

    .line 8
    iget-wide v9, v0, Ldt4/d;->d:J

    .line 9
    new-instance v11, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;

    invoke-direct {v11, p0}, Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1$1;-><init>(Lcom/tencent/state/library/components/fragments/LibraryPublicChatComponent$doApplyCallGather$1;)V

    .line 10
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/state/service/VasSquareFocusService;->applyCallGather(IJJJJLcom/tencent/state/service/ResultCallback;)V

    return-void
.end method
