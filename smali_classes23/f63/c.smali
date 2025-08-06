.class public final Lf63/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf63/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf63/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lf63/c;",
        "Lf63/b;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "contact",
        "Lcom/tencent/state/square/api/SquareBaseMessageRecord;",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lf63/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf63/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf63/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf63/c;->a:Lf63/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/state/square/api/SquareBaseMessageRecord;
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "contact"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lf63/a;->a:Lf63/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lf63/a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/state/square/api/SquareMessageRecord;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lcom/tencent/state/square/api/SquareMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/vas/message/c;->a:Lcom/tencent/mobileqq/vas/message/c;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vas/message/c;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    xor-int/2addr v0, v2

    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setForbiddenNotify(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v3, "chatItem.originData.peerName"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->f()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsg(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsgUid(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->abstractContent:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v0}, Lf63/d;->a(Ljava/util/ArrayList;)Lcom/tencent/state/square/api/MsgType;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareMessageRecord;->setMsgType(Lcom/tencent/state/square/api/MsgType;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lf63/d;->b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Lcom/tencent/state/square/api/SummaryData;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setSummaryData(Lcom/tencent/state/square/api/SummaryData;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    .line 126
    .line 127
    long-to-int v0, v3

    .line 128
    const/4 v3, 0x0

    .line 129
    if-ne v0, v2, :cond_0

    .line 130
    .line 131
    move v0, v2

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    move v0, v3

    .line 134
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    cmp-long p1, v4, v6

    .line 145
    .line 146
    if-nez p1, :cond_1

    .line 147
    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move v2, v3

    .line 152
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnReadMark(Z)V

    .line 153
    .line 154
    .line 155
    return-object v1
.end method
