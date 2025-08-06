.class Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;->a:Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 2
    .param p3    # Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6$1;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtArkPreDownloadTask$6;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
