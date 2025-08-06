.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageBoxDataServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageBoxDataServiceImpl;->sortChannelMsgEventList(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageBoxDataServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageBoxDataServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageBoxDataServiceImpl$b;->d:Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageBoxDataServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)I
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;->msgSeq:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildMessageBoxDataServiceImpl$b;->a(Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;Lcom/tencent/mobileqq/guild/data/ChannelMsgEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
