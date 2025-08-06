.class Lcom/tencent/av/chatroom/ChatRoomMng$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/chatroom/ChatRoomMng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/av/chatroom/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/chatroom/ChatRoomMng;


# direct methods
.method constructor <init>(Lcom/tencent/av/chatroom/ChatRoomMng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng$a;->d:Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/av/chatroom/a;Lcom/tencent/av/chatroom/a;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, -0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :goto_0
    move v0, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_1
    const/4 v2, 0x1

    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    :cond_2
    :goto_1
    move v0, v2

    .line 14
    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/av/chatroom/a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/av/chatroom/a;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/tencent/av/chatroom/a;->g:J

    .line 28
    .line 29
    iget-wide v5, p2, Lcom/tencent/av/chatroom/a;->g:J

    .line 30
    .line 31
    cmp-long v7, v3, v5

    .line 32
    .line 33
    if-eqz v7, :cond_4

    .line 34
    .line 35
    cmp-long p1, v5, v3

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v3, p1, Lcom/tencent/av/chatroom/a;->d:J

    .line 41
    .line 42
    iget-wide p1, p2, Lcom/tencent/av/chatroom/a;->d:J

    .line 43
    .line 44
    cmp-long v5, v3, p1

    .line 45
    .line 46
    if-eqz v5, :cond_8

    .line 47
    .line 48
    cmp-long p1, p1, v3

    .line 49
    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/av/chatroom/a;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/av/chatroom/a;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_7
    iget-wide v3, p1, Lcom/tencent/av/chatroom/a;->d:J

    .line 68
    .line 69
    iget-wide p1, p2, Lcom/tencent/av/chatroom/a;->d:J

    .line 70
    .line 71
    cmp-long v5, v3, p1

    .line 72
    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    cmp-long p1, p1, v3

    .line 76
    .line 77
    if-lez p1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    :goto_2
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/chatroom/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/av/chatroom/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/chatroom/ChatRoomMng$a;->a(Lcom/tencent/av/chatroom/a;Lcom/tencent/av/chatroom/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
