.class Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->a(ZJLcom/tencent/mobileqq/richmedia/conn/b;Lcom/tencent/mobileqq/richmedia/conn/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/richmedia/conn/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;JLcom/tencent/mobileqq/richmedia/conn/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->d:Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->f:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->e(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;)Lqu2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lqu2/a;->c(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->d:Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->e:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->f:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/conn/a;->C:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x1

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/16 v2, 0x7d0

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v2, v1, v4

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->f:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 48
    .line 49
    aput-object v4, v1, v2

    .line 50
    .line 51
    invoke-virtual {v0, v3, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->d:Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$1;->e:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->J2(JZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
