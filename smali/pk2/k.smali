.class public Lpk2/k;
.super Lpk2/j;
.source "P"


# static fields
.field static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string/jumbo v0, "PAReportInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CircleBuddy "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CircleGroup "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "Sticker"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "TopicInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "FriendMore"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "FreshNewsNotify"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "QQCardFolder"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "bubble_diytext"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "ApolloGameBtnData"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "ApolloGameActivityConfig"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "CardProfilev2"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "SecMsgSession"

    .line 38
    .line 39
    .line 40
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lpk2/k;->a:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpk2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain<",
            "Ljava/lang/Class;",
            ">;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lpk2/j;->a(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lpk2/k;->a:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/util/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "check table with "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " is force ignored"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "ForceIgnoreInterceptor"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;->proceed()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Class;

    .line 57
    .line 58
    return-object p1
.end method

.method public bridge synthetic intercept(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk2/k;->b(Lcom/tencent/mobileqq/data/entitymanager/Interceptor$Chain;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
