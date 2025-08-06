.class public interface abstract Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\u000c\u001a\u00020\u0002H&J\u0008\u0010\r\u001a\u00020\u0002H&J\u0008\u0010\u000e\u001a\u00020\u0002H&J\u0008\u0010\u000f\u001a\u00020\u0004H&J\u0008\u0010\u0010\u001a\u00020\u0004H&J\u0008\u0010\u0011\u001a\u00020\u0004H&J\u0008\u0010\u0012\u001a\u00020\u0004H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/pymk/api/IPYMKSwitchAGuideApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "recordGuideClose",
        "",
        "isAbleToShowPYMKGuide",
        "Lcom/tencent/mobileqq/pymk/i;",
        "listener",
        "",
        "from",
        "addPYMKSwitchChangeListener",
        "removePYMKSwitchChangeListener",
        "removePYMKData",
        "reqOpenPYMKSetting",
        "reqGetPYMKSetting",
        "getPYMKSetting",
        "hasPYMKSwitchSaved",
        "getIsFirstTimeUpTo9025",
        "simplifyTop2",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addPYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/pymk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getIsFirstTimeUpTo9025()Z
.end method

.method public abstract getPYMKSetting()Z
.end method

.method public abstract hasPYMKSwitchSaved()Z
.end method

.method public abstract isAbleToShowPYMKGuide()Z
.end method

.method public abstract recordGuideClose()V
.end method

.method public abstract removePYMKData()V
.end method

.method public abstract removePYMKSwitchChangeListener(Lcom/tencent/mobileqq/pymk/i;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/mobileqq/pymk/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reqGetPYMKSetting()V
.end method

.method public abstract reqOpenPYMKSetting()V
.end method

.method public abstract simplifyTop2()Z
.end method
