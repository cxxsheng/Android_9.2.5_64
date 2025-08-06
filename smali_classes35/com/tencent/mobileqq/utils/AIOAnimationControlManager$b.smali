.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)I
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 26
    .line 27
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 28
    .line 29
    :goto_0
    sub-long/2addr v0, p1

    .line 30
    long-to-int p1, v0

    .line 31
    return p1

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isToAll()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    cmp-long v0, v3, v5

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    cmp-long v0, v3, v5

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 77
    .line 78
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    cmp-long v0, v3, v5

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    return v1

    .line 96
    :cond_4
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    cmp-long v0, v0, v3

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    return v2

    .line 111
    :cond_5
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 112
    .line 113
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-interface {p1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;->getShmsgseq()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-interface {p2}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;->getShmsgseq()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$b;->a(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
