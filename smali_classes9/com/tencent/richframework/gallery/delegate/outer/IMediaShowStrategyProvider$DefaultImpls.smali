.class public final Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static getPrepareLoadingView(Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;)Landroid/view/View;
    .locals 0
    .param p0    # Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static supportMiddleScale(Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;)Z
    .locals 0
    .param p0    # Lcom/tencent/richframework/gallery/delegate/outer/IMediaShowStrategyProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
