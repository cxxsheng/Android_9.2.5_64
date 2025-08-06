.class final Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;->d(Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)V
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
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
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
        "isSuccess",
        "",
        "appInfo",
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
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
.field final synthetic $apiName:Ljava/lang/String;

.field final synthetic $callback:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Lorg/json/JSONObject;

.field final synthetic $eventName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->this$0:Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$eventName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$apiName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$data:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$callback:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->invoke(ZLcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->this$0:Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;->c(Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->this$0:Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;

    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$eventName:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$apiName:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;->b(Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->this$0:Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;

    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$eventName:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$data:Lorg/json/JSONObject;

    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;->a(Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result p2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/auth/WxaAuthorizationCheck$checkApiRight$1;->$callback:Lkotlin/jvm/functions/Function3;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x0

    const-string/jumbo v1, ""

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
