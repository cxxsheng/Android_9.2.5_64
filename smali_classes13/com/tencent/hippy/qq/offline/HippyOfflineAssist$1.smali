.class Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/offline/HippyOfflineAssist;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Lcom/tencent/common/app/AppInterface;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$1;->val$app:Lcom/tencent/common/app/AppInterface;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$1;->val$url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist$1;->val$app:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->d(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
