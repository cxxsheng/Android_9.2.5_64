.class public Lcom/tencent/qqmini/sdk/action/FavoritesAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADD_FAVORITES:I = 0x1


# instance fields
.field private data:Landroid/os/Bundle;

.field private what:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private getCurrPageUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/sdk/action/PageAction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/action/PageAction;->getPageUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private handleAddFavorites(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Action"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;->launchFrom:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    const-string/jumbo v2, "fromFavoritesButton"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne p2, v3, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isMiniGame()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->getCurrPageUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const-string/jumbo p2, "webviewUrl"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->getCurrPageUrl(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p2

    .line 49
    const-string/jumbo v2, "on add favorite click exception "

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->getCurrPageId(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const-string/jumbo v1, "onAddToFavorites"

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string/jumbo p1, "on add favorite click exception mGameJsPluginEngine == null"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method public static obtain(I)Lcom/tencent/qqmini/sdk/action/FavoritesAction;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/action/FavoritesAction;

    move-result-object p0

    return-object p0
.end method

.method public static obtain(ILandroid/os/Bundle;)Lcom/tencent/qqmini/sdk/action/FavoritesAction;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/action/FavoritesAction;

    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;-><init>()V

    .line 3
    iput p0, v0, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->what:I

    .line 4
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->data:Landroid/os/Bundle;

    return-object v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    move-result-object v0

    const-string/jumbo v1, "Failed to perform "

    const-string/jumbo v2, "Action"

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ". shareState is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object v3

    if-nez v3, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ". page is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 8
    :cond_1
    iget v1, p0, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->handleAddFavorites(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Lcom/tencent/qqmini/sdk/launcher/model/ShareState;)V

    .line 10
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/action/FavoritesAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
