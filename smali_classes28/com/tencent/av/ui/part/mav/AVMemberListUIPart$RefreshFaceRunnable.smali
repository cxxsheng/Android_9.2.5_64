.class Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$RefreshFaceRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RefreshFaceRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x7d0

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
