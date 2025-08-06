.class public Lcom/tencent/mobileqq/gamecenter/data/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/h;->a:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    const-string/jumbo p1, "[getMsgExtraString] fails, app is null"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GameCenterMsg.GameQQPlayerUtil"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->mQQPlayerUtil:Lcom/tencent/mobileqq/gamecenter/data/h;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/data/h;->b(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/data/h;->a:Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toJsonStr()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/h;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
