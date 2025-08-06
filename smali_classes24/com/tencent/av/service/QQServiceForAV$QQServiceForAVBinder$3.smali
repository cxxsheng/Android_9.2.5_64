.class Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->w0(III[BLandroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;


# direct methods
.method constructor <init>(Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$3;->e:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$3;->d:Landroid/os/Bundle;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$3;->e:Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;->d:Lcom/tencent/av/service/QQServiceForAV;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder$3;->d:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/av/service/QQServiceForAV;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
