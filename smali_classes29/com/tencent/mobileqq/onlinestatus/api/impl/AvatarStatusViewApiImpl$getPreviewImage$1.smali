.class final Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getPreviewImage(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "dressKey",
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
.field final synthetic $actionKey:Lcom/tencent/mobileqq/onlinestatus/model/a;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $friendUin:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onlineStatusId:Lcom/tencent/mobileqq/onlinestatus/v;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;Lcom/tencent/mobileqq/onlinestatus/v;Lcom/tencent/mobileqq/onlinestatus/model/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;",
            "Lcom/tencent/mobileqq/onlinestatus/v;",
            "Lcom/tencent/mobileqq/onlinestatus/model/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$friendUin:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$onlineStatusId:Lcom/tencent/mobileqq/onlinestatus/v;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$actionKey:Lcom/tencent/mobileqq/onlinestatus/model/a;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$friendUin:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[getPreviewImage] failed to get dress key, uin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "OnlineStatusAvatar.AvatarViewImpl"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->this$0:Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;

    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$friendUin:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$onlineStatusId:Lcom/tencent/mobileqq/onlinestatus/v;

    iget v3, v0, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$actionKey:Lcom/tencent/mobileqq/onlinestatus/model/a;

    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl$getPreviewImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/api/impl/AvatarStatusViewApiImpl;->getPreviewImage(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
