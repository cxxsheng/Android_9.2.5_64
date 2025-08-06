.class public Lmx1/a;
.super Lcom/tencent/mobileqq/guild/message/base/f;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "PersonalBoxForRegistProxy"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lmqq/app/AppRuntime;ZLtencent/im/group_pro_proto/synclogic/synclogic$FirstViewRsp;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_2

    .line 6
    .line 7
    iget-object p2, p3, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewRsp;->feeds_event_node:Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p3, Ltencent/im/group_pro_proto/synclogic/synclogic$FirstViewRsp;->feeds_event_node:Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;

    .line 23
    .line 24
    iget-object p3, p2, Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;->is_valid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p3, v0, v2

    .line 33
    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    sget-object p1, Lmx1/a;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    const-string/jumbo p3, "onUpdateRegisterProxyReq is_valid false"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-class p3, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

    .line 47
    .line 48
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/personalbox/IGuildFeedPersonalBoxUnreadService;->onReceiveRegistProxy(Ltencent/im/group_pro_proto/synclogic/synclogic$FeedsEventNode;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method
