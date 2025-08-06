.class Lcom/tencent/av/utils/QAVNotification$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/QAVNotification;->C(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/utils/QAVNotification;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/QAVNotification;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$2;->this$0:Lcom/tencent/av/utils/QAVNotification;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/utils/QAVNotification$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/utils/QAVNotification$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/utils/QAVNotification$2;->f:Ljava/lang/String;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->Y0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/utils/QAVNotification$2;->this$0:Lcom/tencent/av/utils/QAVNotification;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/av/utils/QAVNotification;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/av/utils/QAVNotification$2$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/tencent/av/utils/QAVNotification$2$1;-><init>(Lcom/tencent/av/utils/QAVNotification$2;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
