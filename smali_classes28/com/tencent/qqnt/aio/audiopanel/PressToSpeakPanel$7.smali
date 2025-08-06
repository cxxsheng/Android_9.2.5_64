.class Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:D

.field final synthetic f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Ljava/lang/String;DLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->e:D

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->O(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->g(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->e:D

    .line 16
    .line 17
    double-to-float v2, v2

    .line 18
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 21
    .line 22
    iget v3, v3, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 23
    .line 24
    invoke-static {v4, v3}, Lcom/tencent/qqnt/aio/audiopanel/k;->c([II)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$7;->f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/audiopanel/m;->D(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
