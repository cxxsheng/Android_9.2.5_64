.class Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->updateChatBarLayoutParams(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->Ng(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "mChatBar.width = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->Lg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)Landroid/widget/FrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", mChatBar.height = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment$1;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;->Lg(Lcom/tencent/mobileqq/guild/live/fragment/QQGuildBaseLiveRoomFragment;)Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
