.class final Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/util/logmonitor/LogLoader$LoadHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->loadLogBeanList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$keyErrFilter:Ljava/lang/String;

.field final synthetic val$list:Ljava/util/ArrayList;

.field final synthetic val$listener:Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$keyErrFilter:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$list:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$listener:Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handLine(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->createBeanFromLine(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;->msg:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$keyErrFilter:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$list:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->access$000(Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$list:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->access$000(Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil;->access$102(Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;)Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBean;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$listener:Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/util/logmonitor/LogBeanUtil$1;->val$list:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/miniapp/util/logmonitor/ILoadLogListener;->onLoaded(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
