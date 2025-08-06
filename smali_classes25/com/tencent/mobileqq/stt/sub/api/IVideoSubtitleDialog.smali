.class public interface abstract Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleDialog;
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
        Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleDialog$a;
    }
.end annotation


# virtual methods
.method public abstract showEnableSubtitleDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/stt/sub/api/IVideoSubtitleDialog$a;)V
.end method

.method public abstract showGuideBalloon(Landroid/view/View;Ljava/lang/String;I)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
