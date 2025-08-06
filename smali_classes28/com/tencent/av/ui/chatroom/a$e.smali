.class Lcom/tencent/av/ui/chatroom/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/chatroom/a;->h(Landroid/widget/ImageView;)Lcom/tencent/av/ui/chatroom/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/chatroom/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/chatroom/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/a$e;->d:Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a$e;->d:Lcom/tencent/av/ui/chatroom/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/a;->a(Lcom/tencent/av/ui/chatroom/a;)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a$e;->d:Lcom/tencent/av/ui/chatroom/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/a;->a(Lcom/tencent/av/ui/chatroom/a;)Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a$e;->d:Lcom/tencent/av/ui/chatroom/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/a;->e(Lcom/tencent/av/ui/chatroom/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/a$e;->d:Lcom/tencent/av/ui/chatroom/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/av/ui/chatroom/a;->d(Lcom/tencent/av/ui/chatroom/a;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
