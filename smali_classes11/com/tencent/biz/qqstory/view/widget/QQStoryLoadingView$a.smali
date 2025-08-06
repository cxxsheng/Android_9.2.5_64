.class Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$a;->a:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "GONE"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string/jumbo v0, "VISIBLE"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo v0, "INVISIBLE"

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v1, "QQStoryLoadingView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "%s => setVisibility => %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$a;->a:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 40
    .line 41
    iget p1, p1, Landroid/os/Message;->what:I

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method
