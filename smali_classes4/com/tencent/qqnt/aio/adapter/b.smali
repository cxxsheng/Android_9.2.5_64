.class public Lcom/tencent/qqnt/aio/adapter/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static a:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Business/Inject_Adapter_API.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qroute/QRouteApi;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9eb1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/b;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v1, "com.tencent.qqnt.aio.adapter.api.IRichMediaBrowserApi"

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/tencent/qqnt/aio/adapter/richmedia/RichMediaBrowserFallbackImpl;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/b;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqnt/aio/adapter/b;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method static a()V
    .locals 2
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/b;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/b;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/utils/b;->b(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
