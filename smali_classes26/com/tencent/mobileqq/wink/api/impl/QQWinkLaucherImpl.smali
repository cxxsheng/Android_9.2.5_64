.class public Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;


# static fields
.field public static final TAG:Ljava/lang/String; = "QQWinkLaucherImpl"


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

.method private ensureWinkContext(Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->a(Landroid/content/Intent;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "qcircle_client_traceid"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    return-void
.end method

.method private ensureWinkContext(Landroid/os/Bundle;)V
    .locals 4

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->b(Landroid/os/Bundle;)Lcom/tencent/mobileqq/wink/context/WinkContext;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "qcircle_client_traceid"

    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->o(Lcom/tencent/mobileqq/wink/context/WinkContext;)V

    return-void
.end method


# virtual methods
.method public jumpToWinkAIAvatarMainFragment(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "wink_entry_business_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AI_AVATAR"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/g;->p(Landroid/content/Context;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public jumpToWinkAIAvatarMaterialDetailFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wink_entry_business_name"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "AI_AVATAR"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/wink/g;->q(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public jumpToWinkAIAvatarMaterialDetailFragmentBySchema(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wink_entry_business_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AI_AVATAR"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/wink/schema/c;->a:Lcom/tencent/mobileqq/wink/schema/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p3, p2, v1}, Lcom/tencent/mobileqq/wink/schema/c;->a(Ljava/util/Map;Landroid/content/Intent;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "3"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/g;->s(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public jumpToWinkEditor(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/g;->w(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public jumpToWinkEditorWithCompressMedia(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/api/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/g;->y(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/api/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public jumpToWinkPreview(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;->ensureWinkContext(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/g;->B(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public jumpToWinkTemplateFeed(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/api/impl/QQWinkLaucherImpl;->ensureWinkContext(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/g;->o(Landroid/content/Context;Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public preloadWebView(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/util/o;->a(Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
