.class Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$i;
.super Ls03/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic D:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$i;->D:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 2
    .line 3
    invoke-direct {p0}, Ls03/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$i;->D:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 4
    .line 5
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->r0:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    iget-object p3, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$i;->D:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->li(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$i;->D:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->P1:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 p2, 0x9

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
