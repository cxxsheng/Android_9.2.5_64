.class Lcom/tencent/common/danmaku/core/DanmakuManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/common/danmaku/core/DanmakuManager;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/common/danmaku/core/DanmakuManager;


# direct methods
.method constructor <init>(Lcom/tencent/common/danmaku/core/DanmakuManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$a;->a:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$a;->a:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/common/danmaku/core/DanmakuManager;->k(Lcom/tencent/common/danmaku/core/DanmakuManager;)Lcom/tencent/common/danmaku/core/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/common/danmaku/core/c;->a(Lcom/tencent/common/danmaku/data/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$a;->a:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuManager$a;->a:Lcom/tencent/common/danmaku/core/DanmakuManager;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/common/danmaku/core/DanmakuManager;->b0:Lcom/tencent/common/danmaku/core/DanmakuManager$e;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/common/danmaku/core/DanmakuManager$e;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
