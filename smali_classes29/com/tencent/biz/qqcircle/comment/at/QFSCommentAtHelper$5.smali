.class Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->U(Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/core/util/Consumer;


# direct methods
.method constructor <init>(Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$5;->d:Landroidx/core/util/Consumer;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->e0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->f0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->g(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->b(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->c(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->e(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->h0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->h(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->g(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->d(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->b(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->c(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->e(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$5$1;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$5$1;-><init>(Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper$5;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
