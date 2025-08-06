.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi;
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
        Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;,
        Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
    }
.end annotation


# virtual methods
.method public abstract onReleaseTRTCFocus(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;)V
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract requestTRTCFocus(Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;Landroid/os/Handler;)V
    .param p1    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
