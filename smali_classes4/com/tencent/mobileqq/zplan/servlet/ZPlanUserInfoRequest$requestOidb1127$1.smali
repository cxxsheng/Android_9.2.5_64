.class final Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->q(Ljava/util/List;JILro3/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;",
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


# instance fields
.field final synthetic $callback:Lro3/p;

.field final synthetic $uin:J


# direct methods
.method constructor <init>(Lro3/p;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$1;->$callback:Lro3/p;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$1;->$uin:J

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
    check-cast p1, Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$1;->invoke(Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;)V
    .locals 3
    .param p1    # Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->e(Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$1;->$callback:Lro3/p;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lro3/p;->a(Ljava/util/Map;)V

    .line 4
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$1;->$uin:J

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a(Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;JLjava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->d(Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;)Lcom/tencent/sqshow/servlet/ZPlanRequestHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    :cond_3
    return-void
.end method
