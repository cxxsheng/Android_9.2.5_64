.class public Lr30/j;
.super Lr30/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSMainBasicBusiProfileBizInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "update_version_profile_biz"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-interface {p1}, Lr30/a;->g()Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p2}, Lr30/a;->g()Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string/jumbo p2, "QFSMainBasicBusiProfileBizInfo"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[update] "

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1
.end method
