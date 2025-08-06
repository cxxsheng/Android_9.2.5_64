.class final Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$isElementSwitchOn$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$isElementSwitchOn$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$isElementSwitchOn$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;

    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;->access$getIMAGE_PREVIEW_FIND_PIC_ELEMENT_SWITCH$p(Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/adapter/api/impl/RichMediaBrowserApiImpl$isElementSwitchOn$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
