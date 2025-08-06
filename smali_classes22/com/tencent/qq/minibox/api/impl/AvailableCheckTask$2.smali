.class Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->m(Ljava/lang/Boolean;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;->this$0:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;->this$0:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;->this$0:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->f(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;->this$0:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->c(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;->this$0:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->b(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;->this$0:Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->checkAvailable(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
