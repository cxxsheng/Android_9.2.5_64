.class public Lcom/tencent/qqmini/sdk/browser/BrowserPluginFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final S_PLUGIN_NAME_SPACE_HASH_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/browser/BrowserPluginFactory;->S_PLUGIN_NAME_SPACE_HASH_MAP:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "miniApp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createWebViewPlugin(I)Lcom/tencent/qqmini/sdk/browser/BrowserPlugin;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lcom/tencent/qqmini/sdk/browser/BrowserMiniAppPlugin;

    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/browser/BrowserMiniAppPlugin;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static createWebViewPlugin(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/browser/BrowserPlugin;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/qqmini/sdk/browser/BrowserPluginFactory;->S_PLUGIN_NAME_SPACE_HASH_MAP:Ljava/util/HashMap;

    .line 2
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 4
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/browser/BrowserPluginFactory;->createWebViewPlugin(I)Lcom/tencent/qqmini/sdk/browser/BrowserPlugin;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
