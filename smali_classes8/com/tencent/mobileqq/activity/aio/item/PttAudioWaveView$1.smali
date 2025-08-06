.class Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->k0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->a(Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView$1;->this$0:Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/item/PttAudioWaveView;->I:Landroid/view/View$OnLongClickListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
