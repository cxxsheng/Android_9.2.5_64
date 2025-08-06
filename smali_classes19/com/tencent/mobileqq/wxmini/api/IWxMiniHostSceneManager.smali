.class public interface abstract Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;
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
.method public abstract combine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract convertFromRefer(I)I
.end method

.method public abstract formatHostScene(Ljava/lang/String;I)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract formatShareGuildFeedsUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract transformDropDownHostScene(IZI)I
.end method
