.class public interface abstract Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;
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
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\nH&J\u0008\u0010\u000f\u001a\u00020\nH&J\u0012\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&J\u0012\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0017\u001a\u00020\nH&J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\nH&J\u0008\u0010\u001b\u001a\u00020\u001aH&J\u0008\u0010\u001d\u001a\u00020\u001cH&J$\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001f0\u001ej\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001f` H&J\n\u0010#\u001a\u0004\u0018\u00010\"H&J\u0010\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$H&J\u0010\u0010(\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0\u0002H&J \u0010.\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020$H&\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/app/Frame;",
        "getMetaDreamFrameClass",
        "Lcom/tencent/mobileqq/app/FrameFragment;",
        "fragment",
        "newMetaDreamFrame",
        "",
        "setMainFragment",
        "",
        "visible",
        "notifyTabChange",
        "isOn",
        "setTabOn",
        "isTabOn",
        "Lcom/tencent/mobileqq/app/be;",
        "frame",
        "isMetaDreamFrame",
        "Lcom/tencent/mobileqq/gamecenter/metadream/a;",
        "redpointInfo",
        "setTabRedpointInfo",
        "getTabRedpointInfo",
        "isMetaDreamFrameAlive",
        "isAlive",
        "setMetaDreamFrameAlive",
        "",
        "getMetaDreamBundleName",
        "Lorg/json/JSONObject;",
        "getHippyBusinessData",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "getPerformanceData",
        "Ljava/lang/Object;",
        "getSSRBundleRequester",
        "",
        "tabIndex",
        "openMsgList",
        "Lcom/tencent/mobileqq/app/parser/as;",
        "getJumpParserClass",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Intent;",
        "intent",
        "requestCode",
        "openImageCropFragment",
        "qqgamecenter-qa-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getHippyBusinessData()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getJumpParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/parser/as;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMetaDreamBundleName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMetaDreamFrameClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/Frame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPerformanceData()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSSRBundleRequester()Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTabRedpointInfo()Lcom/tencent/mobileqq/gamecenter/metadream/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isMetaDreamFrame(Lcom/tencent/mobileqq/app/be;)Z
    .param p1    # Lcom/tencent/mobileqq/app/be;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isMetaDreamFrameAlive()Z
.end method

.method public abstract isTabOn()Z
.end method

.method public abstract newMetaDreamFrame(Lcom/tencent/mobileqq/app/FrameFragment;)Lcom/tencent/mobileqq/app/Frame;
    .param p1    # Lcom/tencent/mobileqq/app/FrameFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract notifyTabChange(Z)V
.end method

.method public abstract openImageCropFragment(Landroid/app/Activity;Landroid/content/Intent;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openMsgList(I)V
.end method

.method public abstract setMainFragment(Lcom/tencent/mobileqq/app/FrameFragment;)V
    .param p1    # Lcom/tencent/mobileqq/app/FrameFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMetaDreamFrameAlive(Z)V
.end method

.method public abstract setTabOn(Z)V
.end method

.method public abstract setTabRedpointInfo(Lcom/tencent/mobileqq/gamecenter/metadream/a;)V
    .param p1    # Lcom/tencent/mobileqq/gamecenter/metadream/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
