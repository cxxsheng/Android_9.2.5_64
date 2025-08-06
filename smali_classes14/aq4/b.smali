.class public Laq4/b;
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

.method public static d(Ljava/util/List;)Lmqq/app/NewIntent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lmqq/app/NewIntent;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$BatchGetUidByTinyIdReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$BatchGetUidByTinyIdReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$BatchGetUidByTinyIdReq;->tiny_id_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const-class p0, Laq4/b;

    .line 12
    .line 13
    invoke-static {v0, p0}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const/16 v0, 0x70

    .line 2
    .line 3
    return v0
.end method
