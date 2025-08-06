.class Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;
.super Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;->quickSwitchDefaultMode(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

.field final synthetic val$callback:Lkotlin/jvm/functions/Function1;

.field final synthetic val$jsonObject:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->this$0:Lcom/tencent/mobileqq/vas/inject/VasInjectImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/theme/ThemeSwitchCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public postSwitch(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v1

    .line 8
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v3, "result"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string/jumbo v2, "mode"

    .line 19
    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getCurrentMode(Z)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$callback:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$callback:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/inject/VasInjectImpl$2;->val$jsonObject:Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return v1
.end method
