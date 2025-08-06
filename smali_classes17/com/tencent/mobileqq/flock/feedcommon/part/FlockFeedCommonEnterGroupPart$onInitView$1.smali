.class final Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0004*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->S8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;Lcom/tencent/richframework/data/base/UIStateData;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "FlockFeedCommonEnterGroupPart"

    const-string/jumbo v0, "handleSuccessState\uff1a"

    .line 4
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->R8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;)Lcom/tencent/mobileqq/flock/feedcommon/part/a;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "enterGroupBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->U8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;Lcom/tencent/mobileqq/flock/feedcommon/part/a;)V

    goto :goto_0

    .line 6
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;->V8(Lcom/tencent/mobileqq/flock/feedcommon/part/FlockFeedCommonEnterGroupPart;)V

    :goto_0
    return-void
.end method
