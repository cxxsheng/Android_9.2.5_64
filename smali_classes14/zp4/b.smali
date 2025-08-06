.class public Lzp4/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/util/List;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/util/List<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$TinyIdUinPair;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljn4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljn4/c;

    .line 8
    .line 9
    invoke-static {p0}, Laq4/b;->d(Ljava/util/List;)Lmqq/app/NewIntent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lzp4/b$a;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lzp4/b$a;-><init>(Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 16
    .line 17
    .line 18
    const-class p1, Ltrpc/yes/common/UserProxyCmdOuterClass$BatchGetUidByTinyIdRsp;

    .line 19
    .line 20
    invoke-interface {v0, p0, p1, v1}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
