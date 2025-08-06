.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;->b(Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

.field final synthetic e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;->e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;->d:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;->e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;->b:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->k(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;->e:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;->d:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->u(Ljava/lang/String;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "showFloatInstallWindow exception"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "Wadl_QQGameNoticeServiceImpl"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
