.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RefreshFaceRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->f:[Lcom/tencent/av/ui/MultiVideoEnterPageMembersControlUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/av/ui/MultiMembersVideoUI;->l()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->m:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiMembersAudioUI;->o()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshFaceRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v1, 0x7d0

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
