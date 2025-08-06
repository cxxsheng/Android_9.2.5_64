.class Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/offline/HippyOfflineAssist;->getOfflineResFromDatabase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$md5:Ljava/lang/String;

.field final synthetic val$offlineResManager:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflineWebResManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$2;->val$offlineResManager:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$2;->val$md5:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$2;->val$offlineResManager:Lcom/tencent/biz/webviewplugin/OfflineWebResManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$2;->val$md5:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OfflineWebRes;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$2;->val$md5:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist;->a()Lcom/tencent/cache/api/collection/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$2;->val$md5:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/tencent/cache/api/collection/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
