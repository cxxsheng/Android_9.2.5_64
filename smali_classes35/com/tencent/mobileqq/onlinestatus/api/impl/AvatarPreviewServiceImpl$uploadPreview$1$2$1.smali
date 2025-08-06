.class final Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "addUrlSuccess",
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


# instance fields
.field final synthetic $app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic $key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[uploadPreview] add url, success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", key="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "OnlineStatusAvatar.PreviewService"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;

    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;->access$getHandler$p(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl;)Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1;->$key:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarPreviewServiceImpl$uploadPreview$1$2$1$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusPreviewCache$Key;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
