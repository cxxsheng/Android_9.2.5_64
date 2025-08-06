.class Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->d:Z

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
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->M(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    instance-of v4, v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    check-cast v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 39
    .line 40
    iget-object v4, v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v4, v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 57
    .line 58
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->N(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;Ltencent/mobileim/structmsg/structmsg$SystemMsg;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    new-instance v4, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/newfriend/msg/c;-><init>(Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->O(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)Ljava/util/Comparator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;->this$0:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->K(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;

    .line 91
    .line 92
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2$1;-><init>(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$2;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
