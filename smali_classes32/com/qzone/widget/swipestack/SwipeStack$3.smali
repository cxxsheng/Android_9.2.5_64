.class Lcom/qzone/widget/swipestack/SwipeStack$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/swipestack/SwipeStack;->computeScroll()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/swipestack/SwipeStack;


# direct methods
.method constructor <init>(Lcom/qzone/widget/swipestack/SwipeStack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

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
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->h(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/qzone/widget/swipestack/SwipeStack;->l(Lcom/qzone/widget/swipestack/SwipeStack;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/widget/swipestack/SwipeStack;->g(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->a(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->h(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->h(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/widget/swipestack/SwipeStack;->g(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/widget/swipestack/SwipeStack$3;->this$0:Lcom/qzone/widget/swipestack/SwipeStack;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/widget/swipestack/SwipeStack;->g(Lcom/qzone/widget/swipestack/SwipeStack;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
