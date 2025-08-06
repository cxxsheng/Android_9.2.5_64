.class public interface abstract Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/api/IQQWinkLaucher$WinkHomePageType;
    }
.end annotation


# virtual methods
.method public abstract jumpToWinkAIAvatarMainFragment(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract jumpToWinkAIAvatarMaterialDetailFragment(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract jumpToWinkAIAvatarMaterialDetailFragmentBySchema(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;)V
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
.end method

.method public abstract jumpToWinkEditor(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract jumpToWinkEditorWithCompressMedia(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/mobileqq/wink/api/b;)V
.end method

.method public abstract jumpToWinkPreview(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract jumpToWinkTemplateFeed(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract preloadWebView(Ljava/lang/String;Z)Z
.end method
