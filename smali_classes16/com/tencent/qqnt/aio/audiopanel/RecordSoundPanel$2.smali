.class Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->j()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;->this$0:Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel$2;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->H:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
