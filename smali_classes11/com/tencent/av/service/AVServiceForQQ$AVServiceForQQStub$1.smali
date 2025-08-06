.class Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->e0(ZLandroid/app/Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub$1;->d:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "AVServiceForQQ"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub$1;->d:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->d:Lcom/tencent/av/service/AVServiceForQQ;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;

    .line 10
    .line 11
    const/16 v4, 0xeb

    .line 12
    .line 13
    invoke-virtual {v2, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "setAvServiceForegroud start foreground."

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "setAVServiceForegroud, e = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method
