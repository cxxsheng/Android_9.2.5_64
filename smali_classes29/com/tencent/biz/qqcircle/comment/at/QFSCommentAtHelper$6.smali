.class Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroidx/core/util/Consumer;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->f(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->i(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->c(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$6$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$6$1;-><init>(Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$6;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
