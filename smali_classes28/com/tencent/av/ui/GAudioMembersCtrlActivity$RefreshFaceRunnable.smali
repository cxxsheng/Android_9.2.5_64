.class Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshFaceRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/GAudioMembersCtrlActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RefreshFaceRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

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
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/j;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->e0:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x7d0

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
