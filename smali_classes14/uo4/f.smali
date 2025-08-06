.class public Luo4/f;
.super Ljn4/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(JJILjava/lang/String;)Lmqq/app/NewIntent;
    .locals 2

    .line 1
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ShareArkToGuildReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$ShareArkToGuildReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ShareArkToGuildReq;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ShareArkToGuildReq;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ShareArkToGuildReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$ShareArkToGuildReq;->meta:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Luo4/f;

    .line 27
    .line 28
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x4bb

    .line 2
    .line 3
    return v0
.end method
