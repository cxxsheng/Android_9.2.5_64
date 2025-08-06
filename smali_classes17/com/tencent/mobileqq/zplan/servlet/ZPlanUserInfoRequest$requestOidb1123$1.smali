.class final Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1123$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->o(IILjava/util/List;Ljava/lang/Long;Lro3/a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/trpcprotocol/zplan/user_info/set_pb/setPb$RspBody;",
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
        "Lcom/tencent/trpcprotocol/zplan/user_info/set_pb/setPb$RspBody;",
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
.field final synthetic $callback:Lro3/a;


# direct methods
.method constructor <init>(Lro3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1123$1;->$callback:Lro3/a;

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
    check-cast p1, Lcom/tencent/trpcprotocol/zplan/user_info/set_pb/setPb$RspBody;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1123$1;->invoke(Lcom/tencent/trpcprotocol/zplan/user_info/set_pb/setPb$RspBody;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/trpcprotocol/zplan/user_info/set_pb/setPb$RspBody;)V
    .locals 1
    .param p1    # Lcom/tencent/trpcprotocol/zplan/user_info/set_pb/setPb$RspBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1123$1;->$callback:Lro3/a;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lro3/a;->onResult(Z)V

    :cond_1
    return-void
.end method
