.class Lcom/tencent/biz/pubaccount/weishi/player/b$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/player/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/player/b;


# direct methods
.method constructor <init>(Landroid/os/Looper;Lcom/tencent/biz/pubaccount/weishi/player/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/b$b;->a:Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/b$b;->a:Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/b;->a(Lcom/tencent/biz/pubaccount/weishi/player/b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/b$b;->a:Lcom/tencent/biz/pubaccount/weishi/player/b;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/b;->b(Lcom/tencent/biz/pubaccount/weishi/player/b;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
