.class Lcom/tencent/open/agent/CardContainerHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CardContainerHelper;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/CardContainerHelper;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CardContainerHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CardContainerHelper$6;->this$0:Lcom/tencent/open/agent/CardContainerHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/CardContainerHelper$6;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/open/agent/CardContainerHelper$6;->this$0:Lcom/tencent/open/agent/CardContainerHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/CardContainerHelper$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/CardContainerHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/open/agent/CardContainerHelper$6;->this$0:Lcom/tencent/open/agent/CardContainerHelper;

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
    iput-object v2, v1, Lcom/tencent/open/agent/CardContainerHelper;->d:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/open/agent/CardContainerHelper$6;->this$0:Lcom/tencent/open/agent/CardContainerHelper;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/open/agent/CardContainerHelper;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/16 v3, 0x2711

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lcom/tencent/open/agent/CardContainerHelper;->j:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/open/agent/CardContainerHelper;->b(Lcom/tencent/open/agent/CardContainerHelper;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/open/agent/CardContainerHelper$6;->this$0:Lcom/tencent/open/agent/CardContainerHelper;

    .line 53
    .line 54
    iput-object v0, v1, Lcom/tencent/open/agent/CardContainerHelper;->d:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/tencent/open/agent/CardContainerHelper;->j:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method
