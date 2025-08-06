.class public final Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1$1",
        "Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;",
        "onError",
        "",
        "code",
        "",
        "msg",
        "",
        "onResponse",
        "authStatus",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1$1;->$callBack:Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1$1;->$callBack:Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResponse(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->INSTANCE:Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;

    .line 10
    .line 11
    const-string/jumbo v2, "currentUin"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/mini/api/impl/LocalPermissionStatus;->setStatus(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/GuildPermissionImpl$getUserStatus$1$1;->$callBack:Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/IGuildPermission$StatusCallBack;->onResult(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
