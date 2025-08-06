.class Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->r(Ljava/lang/String;Landroid/view/View;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;->e:Ljava/lang/String;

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
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;->d:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    div-int/2addr v4, v0

    .line 19
    add-int/2addr v3, v4

    .line 20
    aput v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v3, v1, v2

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    div-int/2addr v4, v0

    .line 32
    add-int/2addr v3, v4

    .line 33
    aput v3, v1, v2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QFSFakeCommentAvatarUpdateEvent;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper$2;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Lcom/tencent/biz/qqcircle/beans/QFSFakeCommentAvatarUpdateEvent;-><init>(Ljava/lang/String;[I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
