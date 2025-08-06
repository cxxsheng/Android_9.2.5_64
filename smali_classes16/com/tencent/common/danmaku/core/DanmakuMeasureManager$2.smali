.class Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->e(Ljava/util/List;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;

.field final synthetic this$0:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;


# direct methods
.method constructor <init>(Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;Ljava/util/List;Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->this$0:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->e:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/common/danmaku/data/a;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->this$0:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->a(Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;)Lcom/tencent/common/danmaku/inject/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, v1}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager;->c(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/data/a;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$2;->e:Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, v1}, Lcom/tencent/common/danmaku/core/DanmakuMeasureManager$a;->a(Lcom/tencent/common/danmaku/data/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method
