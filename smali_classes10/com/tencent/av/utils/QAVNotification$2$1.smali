.class Lcom/tencent/av/utils/QAVNotification$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/QAVNotification$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/av/utils/QAVNotification$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/QAVNotification$2;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QAVNotification$2$1;->e:Lcom/tencent/av/utils/QAVNotification$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/utils/QAVNotification$2$1;->d:Z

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/QAVNotification$2$1;->e:Lcom/tencent/av/utils/QAVNotification$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/utils/QAVNotification$2;->this$0:Lcom/tencent/av/utils/QAVNotification;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/utils/QAVNotification$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/av/utils/QAVNotification$2;->e:I

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/utils/QAVNotification$2;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/tencent/av/utils/QAVNotification$2$1;->d:Z

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/av/utils/QAVNotification;->B(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
