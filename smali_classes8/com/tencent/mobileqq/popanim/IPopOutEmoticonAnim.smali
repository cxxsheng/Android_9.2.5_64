.class public interface abstract Lcom/tencent/mobileqq/popanim/IPopOutEmoticonAnim;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract playPokeEmoAnimation(Lcom/tencent/common/app/AppInterface;ILandroid/view/ViewGroup;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract playPopEmoAnimation(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/popanim/PopOutAnimConfig;II)V
.end method

.method public abstract stopAndCleanPopOutAnim()V
.end method
