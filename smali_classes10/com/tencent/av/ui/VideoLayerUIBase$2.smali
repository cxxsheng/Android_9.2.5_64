.class Lcom/tencent/av/ui/VideoLayerUIBase$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/VideoLayerUIBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/VideoLayerUIBase;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/VideoLayerUIBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/VideoLayerUIBase$2;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/VideoLayerUIBase$2;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->t0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/av/r;->S1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/VideoLayerUIBase$2;->this$0:Lcom/tencent/av/ui/VideoLayerUIBase;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/av/ui/VideoLayerUIBase;->N:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const-string/jumbo v3, "pauseVideo Runnable exception"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method
