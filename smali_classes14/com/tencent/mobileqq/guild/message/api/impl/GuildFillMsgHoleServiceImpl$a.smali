.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ltencent/im/group_pro_proto/common/common$Msg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ltencent/im/group_pro_proto/common/common$Msg;Ltencent/im/group_pro_proto/common/common$Msg;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;

    .line 8
    .line 9
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->a(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    sub-long/2addr v0, p1

    .line 30
    long-to-int p1, v0

    .line 31
    return p1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->b(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;

    .line 41
    .line 42
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;->b(Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;Ltencent/im/group_pro_proto/common/common$Msg;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    xor-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    sub-int/2addr p1, p2

    .line 49
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 2
    .line 3
    check-cast p2, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$a;->a(Ltencent/im/group_pro_proto/common/common$Msg;Ltencent/im/group_pro_proto/common/common$Msg;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
