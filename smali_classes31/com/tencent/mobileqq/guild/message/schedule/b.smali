.class public final synthetic Lcom/tencent/mobileqq/guild/message/schedule/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/co;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/data/cu;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;JLcom/tencent/mobileqq/qqguildsdk/data/cu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/schedule/b;->a:Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/message/schedule/b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/schedule/b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/cu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSendArkMessage(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/schedule/b;->a:Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/schedule/b;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/schedule/b;->c:Lcom/tencent/mobileqq/qqguildsdk/data/cu;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;->D2(Lcom/tencent/mobileqq/guild/message/schedule/SendGuildScheduleMsgHandler;JLcom/tencent/mobileqq/qqguildsdk/data/cu;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
