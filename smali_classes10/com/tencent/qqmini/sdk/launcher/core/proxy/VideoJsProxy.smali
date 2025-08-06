.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;
    }
.end annotation


# instance fields
.field protected mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;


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


# virtual methods
.method public abstract chooseVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract create(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 3
    .line 4
    return-void
.end method

.method public abstract makeMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract saveVideoToPhotosAlbum(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public setResponseListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    return-void
.end method
