.class Lcom/tencent/open/agent/BaseCardContainer$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BaseCardContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/BaseCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BaseCardContainer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BaseCardContainer$a;->a:Lcom/tencent/open/agent/BaseCardContainer;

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
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x2711

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "-->handleMessage MSG_UPDATE"

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "BaseCardContainer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer$a;->a:Lcom/tencent/open/agent/BaseCardContainer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseCardContainer;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer$a;->a:Lcom/tencent/open/agent/BaseCardContainer;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/open/agent/BaseCardContainer;->E:Lcom/tencent/image/URLImageView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/open/agent/BaseCardContainer;->a(Lcom/tencent/open/agent/BaseCardContainer;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
