.class final Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->i9(La65/b;)Ljava/util/List;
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;->this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/flock/a;->a:Lcom/tencent/mobileqq/flock/a;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;->this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;->this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->W8(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;->E1()Lcom/tencent/mobileqq/flock/feeddetail/bean/FlockFeedDetailInitBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/feeddetail/bean/FlockFeedDetailInitBean;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$1;->this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;->W8(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;)Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/feeddetail/viewmodel/a;->D1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/richframework/data/base/UIStateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/flock/feeddetail/bean/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/flock/feeddetail/bean/a;->a()La65/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v10, 0x0

    .line 6
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/flock/a;->e(Lcom/tencent/mobileqq/flock/a;Landroid/content/Context;ILjava/lang/Long;La65/b;Ld65/g;ILjava/lang/Object;)V

    return-void
.end method
