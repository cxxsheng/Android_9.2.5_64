.class Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;
.super Lcom/tencent/aelight/camera/ae/config/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/config/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdateOnlineUserNum(ZI)V
    .locals 3

    .line 1
    const-string/jumbo v0, "WatermarkOnlineUserManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "requestOnlineUserNum---isSuccess="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", num="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->a(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;

    .line 49
    .line 50
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;->b(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkOnlineUserManager;I)V

    .line 51
    .line 52
    .line 53
    monitor-exit p1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p2

    .line 58
    :cond_0
    :goto_0
    return-void
.end method
