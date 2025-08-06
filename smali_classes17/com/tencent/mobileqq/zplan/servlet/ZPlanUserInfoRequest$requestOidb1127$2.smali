.class final Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->r(Ljava/util/List;Ljava/util/ArrayList;ILro3/l;)V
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
.field final synthetic $callback:Lro3/l;


# direct methods
.method constructor <init>(Lro3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$2;->$callback:Lro3/l;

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
    check-cast p1, Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$2;->invoke(Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;)V
    .locals 6
    .param p1    # Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_7

    .line 3
    iget-object p1, p1, Lcom/tencent/trpcprotocol/zplan/user_info/get_pb/getPb$RspBody;->user_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$UserInfo;

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 6
    iget-object v3, v1, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$UserInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 7
    iget-object v1, v1, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$UserInfo;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    .line 8
    :cond_2
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    :goto_3
    if-nez v1, :cond_0

    if-nez v3, :cond_5

    goto :goto_0

    .line 9
    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$Info;

    .line 12
    iget-object v5, v4, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$Info;->des:Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$InfoDes;

    iget-object v5, v5, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$InfoDes;->name:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, Lcom/tencent/trpcprotocol/zplan/user_info/common_pb/commonPb$Info;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 14
    :cond_6
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest$requestOidb1127$2;->$callback:Lro3/l;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lro3/l;->onResult(Ljava/util/HashMap;)V

    :cond_8
    return-void
.end method
