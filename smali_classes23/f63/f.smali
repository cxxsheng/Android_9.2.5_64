.class public final Lf63/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf63/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf63/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lf63/f;",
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
.field public static final a:Lf63/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf63/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf63/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf63/f;->a:Lf63/f$a;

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
    new-instance v1, Lcom/tencent/state/square/api/SquareTroopMessageRecord;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v1, v0, v2, v3, v2}, Lcom/tencent/state/square/api/SquareTroopMessageRecord;-><init>(Ljava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/vas/message/c;->a:Lcom/tencent/mobileqq/vas/message/c;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SquareTroopMessageRecord;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/message/c;->b(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    xor-int/2addr v0, v2

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setForbiddenNotify(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    long-to-int v0, v3

    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnreadCount(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerName:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "chatItem.originData.peerName"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setNickName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->w()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$e;->f()Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsg(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastMsgUid(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    .line 101
    .line 102
    invoke-virtual {v1, v3, v4}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setLastTimeStamp(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lf63/d;->b(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)Lcom/tencent/state/square/api/SummaryData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setSummaryData(Lcom/tencent/state/square/api/SummaryData;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-wide v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->unreadFlag:J

    .line 117
    .line 118
    long-to-int v0, v3

    .line 119
    const/4 v3, 0x0

    .line 120
    if-ne v0, v2, :cond_0

    .line 121
    .line 122
    move v0, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move v0, v3

    .line 125
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->y()Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g$g;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    cmp-long p1, v4, v6

    .line 136
    .line 137
    if-nez p1, :cond_1

    .line 138
    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move v2, v3

    .line 143
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/api/SquareBaseMessageRecord;->setUnReadMark(Z)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method
