.class final Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;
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
.field final synthetic $feed:La65/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;La65/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->$feed:La65/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/flock/utils/f;->a:Lcom/tencent/mobileqq/flock/utils/f;

    iget-object v1, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->this$0:Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->$feed:La65/b;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/flock/utils/f;->a(La65/b;)Lcom/tencent/mobileqq/dt/api/b;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/flock/feeddetail/part/FlockFeedDetailMorePart$getActionSheetBtnList$3;->$feed:La65/b;

    .line 3
    iget-object v3, v3, La65/b;->o:La65/m;

    iget-wide v3, v3, La65/m;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/flock/utils/f;->b(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    return-void
.end method
