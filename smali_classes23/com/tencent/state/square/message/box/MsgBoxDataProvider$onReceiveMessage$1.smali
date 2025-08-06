.class final Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onReceiveMessage(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$isMessageIncrease(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$findItemIndex(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-le v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onDataRemove(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onDataInsert(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->getForbiddenNotify()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onNewMessageCome(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$findItemIndex(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, -0x1

    .line 102
    if-ne v0, v1, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->$message:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 119
    .line 120
    invoke-virtual {v1, v2, v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onDataUpdate(Lcom/tencent/state/square/api/SquareBaseMessageRecord;I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getMsgRecords$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$computeTotalUnReadNum(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;Ljava/util/ArrayList;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$setTotalUnReadNum$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxDataProvider$onReceiveMessage$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxDataProvider;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->access$getTotalUnReadNum$p(Lcom/tencent/state/square/message/box/MsgBoxDataProvider;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/message/box/MsgBoxDataProvider;->onTotalUnreadNumChange(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
