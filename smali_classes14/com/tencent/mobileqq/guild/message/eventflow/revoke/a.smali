.class public Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$b;,
        Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;
    }
.end annotation


# static fields
.field private static c:J = -0x1L


# instance fields
.field public a:J

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->c:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public b(Ltencent/im/group_pro_proto/eventflow/msg_event$GuildEvents;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/group_pro_proto/eventflow/msg_event$GuildEvents;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Ltencent/im/group_pro_proto/eventflow/msg_event$GuildEvents;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->a:J

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Ltencent/im/group_pro_proto/eventflow/msg_event$GuildEvents;->channels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p1, Ltencent/im/group_pro_proto/eventflow/msg_event$GuildEvents;->channels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ltencent/im/group_pro_proto/eventflow/msg_event$ChannelEvents;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a$a;->a(Ltencent/im/group_pro_proto/eventflow/msg_event$ChannelEvents;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildRegisterProxyRevokeEventItem{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->a:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", channelItemList="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/eventflow/revoke/a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
