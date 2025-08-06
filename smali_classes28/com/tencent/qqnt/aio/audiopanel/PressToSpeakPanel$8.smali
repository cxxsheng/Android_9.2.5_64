.class Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;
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

.field final synthetic e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->i(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a33c2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->k(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object v4, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setAudioPath(Ljava/lang/String;DLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->c0:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setJumpSource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/qqnt/aio/audiopanel/k;->c([II)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setAudioData(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->b(Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;)Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel$8;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
