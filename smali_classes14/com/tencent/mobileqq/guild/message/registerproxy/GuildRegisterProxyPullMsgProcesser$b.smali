.class Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$b;->d:Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;

    .line 7
    .line 8
    check-cast p2, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;

    .line 9
    .line 10
    iget-wide v1, p1, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;->a:J

    .line 11
    .line 12
    iget-wide p1, p2, Lcom/tencent/mobileqq/guild/message/registerproxy/GuildRegisterProxyPullMsgProcesser$c;->a:J

    .line 13
    .line 14
    cmp-long v3, v1, p1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    cmp-long p1, v1, p1

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    :goto_0
    return p1

    .line 27
    :cond_2
    return v0
.end method
