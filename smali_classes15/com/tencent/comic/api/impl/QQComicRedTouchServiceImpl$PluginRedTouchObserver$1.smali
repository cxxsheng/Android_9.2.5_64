.class Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;


# direct methods
.method constructor <init>(Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver$1;->this$0:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onReceiveNewRedTouch()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQComicRedTouchService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver$1;->this$0:Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/comic/api/impl/QQComicRedTouchServiceImpl$PluginRedTouchObserver;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
