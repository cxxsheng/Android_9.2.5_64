.class public Lfi4/h;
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

.method private static d(I)Lmqq/app/NewIntent;
    .locals 4

    .line 1
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleReq;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    const-class p0, Lfi4/h;

    .line 29
    .line 30
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static e(ILjn4/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljn4/d<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lfi4/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfi4/h$a;-><init>(ILjn4/d;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Ljn4/c;

    .line 7
    .line 8
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljn4/c;

    .line 13
    .line 14
    invoke-static {p0}, Lfi4/h;->d(I)Lmqq/app/NewIntent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class v1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 19
    .line 20
    invoke-interface {p1, p0, v1, v0}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x143

    .line 2
    .line 3
    return v0
.end method
