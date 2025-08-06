.class Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/audiopanel/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field final synthetic b:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;->b:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;->a:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;->b:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->a(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;->b:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$3$a;->a:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/audiopanel/m;->s0(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
