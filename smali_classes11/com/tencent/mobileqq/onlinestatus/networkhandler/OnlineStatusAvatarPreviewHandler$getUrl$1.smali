.class final Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler$getUrl$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->i(Lcom/tencent/common/app/AppInterface;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "rsp",
        "Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$Response;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/onlinestatus/avatar/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/onlinestatus/avatar/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler$getUrl$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$Response;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler$getUrl$1;->invoke(ZLcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$Response;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$Response;)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$Response;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler$getUrl$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$Response;->get_status:Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$GetStatusRsp;

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/avatar/a;

    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$GetStatusRsp;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "getStatus.key.get()"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$GetStatusRsp;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "getStatus.download_url.get()"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$GetStatusRsp;->check_md5_sha1:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v3

    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$GetStatusRsp;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "getStatus.md5.get()"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/ZplanAvatarProto$GetStatusRsp;->sha1:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo p1, "getStatus.sha1.get()"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/avatar/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler$getUrl$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
