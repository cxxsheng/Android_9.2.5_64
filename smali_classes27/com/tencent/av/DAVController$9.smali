.class Lcom/tencent/av/DAVController$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->L(J)Lcom/tencent/av/AVControllerCommon$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$9;->this$0:Lcom/tencent/av/DAVController;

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
    iget-object v0, p0, Lcom/tencent/av/DAVController$9;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/DAVController;->q:Lcom/tencent/av/AVControllerCommon$c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController$9;->this$0:Lcom/tencent/av/DAVController;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/av/DAVController;->m(Lcom/tencent/av/DAVController;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
