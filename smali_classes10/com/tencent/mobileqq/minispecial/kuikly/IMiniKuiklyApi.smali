.class public interface abstract Lcom/tencent/mobileqq/minispecial/kuikly/IMiniKuiklyApi;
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


# virtual methods
.method public abstract checkAndParseMcKuiklyConfig(Ljava/lang/Object;)Z
.end method

.method public abstract getKuiklyPageData(Lcom/tencent/mobileqq/app/QBaseActivity;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKuiklyUIProxy(Landroid/app/Activity;)Lrg2/a;
.end method

.method public abstract getMiniKuiklyBaseFragment(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/mobileqq/app/QBaseFragment;
.end method

.method public abstract getShareParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLaunchByMiniApp(Landroid/content/Context;)Z
.end method

.method public abstract isMiniKuikly(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract openUrl(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract setShareParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
