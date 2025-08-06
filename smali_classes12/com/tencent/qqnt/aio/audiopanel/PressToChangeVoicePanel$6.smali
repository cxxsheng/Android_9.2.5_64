.class Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$6;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel$6;->this$0:Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->b(Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
