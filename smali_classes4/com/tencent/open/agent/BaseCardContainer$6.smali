.class Lcom/tencent/open/agent/BaseCardContainer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BaseCardContainer;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/BaseCardContainer;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BaseCardContainer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->d:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/BaseCardContainer;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lcom/tencent/open/agent/BaseCardContainer;->b(Lcom/tencent/open/agent/BaseCardContainer;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/open/agent/BaseCardContainer;->a(Lcom/tencent/open/agent/BaseCardContainer;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x2711

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/open/agent/BaseCardContainer;->F:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/open/agent/BaseCardContainer;->c(Lcom/tencent/open/agent/BaseCardContainer;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v1, v3, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/open/agent/BaseCardContainer;->b(Lcom/tencent/open/agent/BaseCardContainer;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/open/agent/BaseCardContainer$6;->this$0:Lcom/tencent/open/agent/BaseCardContainer;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/open/agent/BaseCardContainer;->F:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method
