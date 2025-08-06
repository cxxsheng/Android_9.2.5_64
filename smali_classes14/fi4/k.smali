.class public Lfi4/k;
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

.method private static d(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;)Lmqq/app/NewIntent;
    .locals 4

    .line 1
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    const-class v2, Lfn4/a;

    .line 9
    .line 10
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfn4/a;

    .line 15
    .line 16
    invoke-interface {v2}, Lfn4/a;->h1()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleReq;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    iget-object v1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleReq;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    iget-object p1, p1, Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;->partition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-class p0, Lfi4/k;

    .line 53
    .line 54
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static e(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;Ljn4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;",
            "Ljn4/d<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lfi4/k$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lfi4/k$a;-><init>(ILjn4/d;)V

    .line 4
    .line 5
    .line 6
    const-class p2, Ljn4/c;

    .line 7
    .line 8
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljn4/c;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lfi4/k;->d(ILtrpc/yes/common/YesGameInfoOuterClass$YesGameRoleAbsInfo;)Lmqq/app/NewIntent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class p1, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;

    .line 19
    .line 20
    invoke-interface {p2, p0, p1, v0}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x142

    .line 2
    .line 3
    return v0
.end method
