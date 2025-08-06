.class Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->G:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v2, 0x7f0a33c2

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 30
    .line 31
    iget-wide v3, v3, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->K:D

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setAudioPath(Ljava/lang/String;DLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->d0:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setJumpSource(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->e:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 46
    .line 47
    iget v2, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/tencent/qqnt/aio/audiopanel/k;->c([II)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setAudioData(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;->setStatus(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->b(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$9;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
