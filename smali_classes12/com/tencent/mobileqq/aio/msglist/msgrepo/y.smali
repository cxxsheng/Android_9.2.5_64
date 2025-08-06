.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

.field public final synthetic c:Lcom/tencent/mobileqq/aio/msg/service/t;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msg/service/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;->a:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;->b:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;->c:Lcom/tencent/mobileqq/aio/msg/service/t;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;->a:Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;->b:Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/msgrepo/y;->c:Lcom/tencent/mobileqq/aio/msg/service/t;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility$handleAuthentication$1;->a(Lcom/tencent/mobileqq/aio/msglist/msgrepo/TofuAuthenticationAbility;Lcom/tencent/mobileqq/aio/api/AIOTofuMsgIntent$AuthenticationIntent;Lcom/tencent/mobileqq/aio/msg/service/t;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
