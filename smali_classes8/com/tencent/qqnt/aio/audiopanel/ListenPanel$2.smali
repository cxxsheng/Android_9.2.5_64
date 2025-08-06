.class Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;->this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ListenPanel playAnimRunable:,isEnabled= "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;->this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "AIOAudioPanel"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;->this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel$2;->this$0:Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->f(Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
