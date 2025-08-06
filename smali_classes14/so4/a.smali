.class public Lso4/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GetTeamConfig start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GetTeamConfigRequest"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lfn4/a;

    .line 11
    .line 12
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfn4/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lfn4/a;->h1()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, "self uid is 0"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-class v0, Ljn4/c;

    .line 36
    .line 37
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljn4/c;

    .line 42
    .line 43
    invoke-static {p0, v2, v3}, Lso4/b;->d(IJ)Lmqq/app/NewIntent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lso4/a$a;

    .line 48
    .line 49
    invoke-direct {v2, p1, p0}, Lso4/a$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;I)V

    .line 50
    .line 51
    .line 52
    const-class p0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 53
    .line 54
    invoke-interface {v0, v1, p0, v2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
