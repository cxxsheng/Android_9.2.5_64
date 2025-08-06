.class final Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->uploadPreview(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "checkExistSuccess",
        "",
        "exist",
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
.field final synthetic $app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$filePath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 6

    const/4 v0, 0x1

    const-string/jumbo v1, "OnlineStatusAvatar.PreviewService"

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[uploadPreview] failed to check url exist, key="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->access$checkAndClearLastKey(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->access$isLastKey(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[uploadPreview] keep url, not last, do not set, key="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->access$getHandler$p(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;)Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$1;

    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->access$checkAndClearLastKey(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "app.currentAccountUin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$filePath:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2;

    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1;->$filePath:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->upload(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
