.class Lcom/tencent/av/MAVController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->t(JIJ[JZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$5;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/MAVController$5;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/MAVController$5;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$5;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/av/MAVController;->z:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "acceptGAudioChat"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/av/MAVController$5;->this$0:Lcom/tencent/av/MAVController;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/av/MAVController$5;->d:I

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/tencent/av/MAVController$5;->e:J

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/16 v0, 0x45

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v0, 0x44

    .line 49
    .line 50
    :goto_0
    move v5, v0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/MAVController;->onGAudioSDKError(IJII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
