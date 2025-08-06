.class Lcom/tencent/biz/subscribe/comment/EmoView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/EmoView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/comment/EmoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/EmoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$a;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$a;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->c(Lcom/tencent/biz/subscribe/comment/EmoView;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    add-int/2addr p1, v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-gt p1, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$a;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/EmoView;->h(Lcom/tencent/biz/subscribe/comment/EmoView;)[Z

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/EmoView$a;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/EmoView;->c(Lcom/tencent/biz/subscribe/comment/EmoView;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    aget-boolean v1, v1, v2

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$a;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->i(Lcom/tencent/biz/subscribe/comment/EmoView;I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$a;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/EmoView;->h(Lcom/tencent/biz/subscribe/comment/EmoView;)[Z

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/EmoView$a;->a:Lcom/tencent/biz/subscribe/comment/EmoView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/EmoView;->c(Lcom/tencent/biz/subscribe/comment/EmoView;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    aput-boolean v0, p1, v1

    .line 51
    .line 52
    nop

    .line 53
    :cond_1
    :goto_0
    return-void
.end method
