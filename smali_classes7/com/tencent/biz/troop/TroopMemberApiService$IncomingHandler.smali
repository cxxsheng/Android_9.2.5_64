.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/TroopMemberApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "IncomingHandler"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic A(JLjava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/api/observer/b;->i:I

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 p3, 0x2

    .line 10
    new-array v3, p3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v3, p3

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p4, v3, p1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService;->Q:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/TroopMemberApiService;->x(Lcom/tencent/biz/troop/TroopMemberApiService;IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method private synthetic B(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "sp_public_account_with_cuin_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "browser_font_size_index"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private synthetic C(Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/troop/api/observer/b;->e:I

    .line 4
    .line 5
    const/4 p4, 0x3

    .line 6
    new-array v3, p4, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    const/4 p5, 0x1

    .line 10
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v3, p4

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    aput-object p3, v3, p5

    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    aput-object p1, v3, p3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/biz/troop/TroopMemberApiService;->Q:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    move v2, p2

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/troop/TroopMemberApiService;->x(Lcom/tencent/biz/troop/TroopMemberApiService;IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic D(Lmqq/app/AppRuntime;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 14
    .line 15
    iget-object v1, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->jumpToAioAfterCreated(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->u(Lcom/tencent/biz/troop/TroopMemberApiService;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private synthetic E(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "seq"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "processName"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 14
    .line 15
    const/16 p2, 0x76

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic F(Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    const/16 v1, 0xb0

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic G(Landroid/os/Bundle;ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "success"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    const-string/jumbo p2, "code"

    .line 10
    .line 11
    .line 12
    iget p3, p5, Ltencent/trpcprotocol/b;->a:I

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "msg"

    .line 18
    .line 19
    .line 20
    iget-object p3, p5, Ltencent/trpcprotocol/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "body"

    .line 26
    .line 27
    .line 28
    iget-object p3, p5, Ltencent/trpcprotocol/b;->c:[B

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "traceID"

    .line 34
    .line 35
    .line 36
    iget-object p3, p5, Ltencent/trpcprotocol/b;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 42
    .line 43
    const/16 p3, 0xa4

    .line 44
    .line 45
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private H(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->D(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "\u62b1\u6b49\uff0c\u56fe\u6587\u53d1\u8868\u529f\u80fd\u5df2\u4e0b\u67b6"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/troop/addsource/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/addsource/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private J(ILandroid/os/Bundle;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "resultCode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "resultMsg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 14
    .line 15
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->y(Landroid/os/Bundle;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->z(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->C(Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->F(Landroid/os/Bundle;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;JLjava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->A(JLjava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Lmqq/app/AppRuntime;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->D(Lmqq/app/AppRuntime;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->x(Ljava/util/List;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->G(Landroid/os/Bundle;ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->E(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->B(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;->getEncryptUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "iid"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "success"

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x9f

    .line 24
    .line 25
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->J(ILandroid/os/Bundle;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private l(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "troopAvatarData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "uinList"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "avatarType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    :goto_0
    new-instance v2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$9;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Lorg/json/JSONArray;ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v0, 0x0

    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->H(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private n(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "openTroopQRPageData"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "troop_uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "troopUin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "troopName"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/high16 p1, 0x10000000

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopManagerFragmentApi;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopManagerFragmentApi;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/troopmanager/api/ITroopManagerFragmentApi;->getTroopJumpQRPageFragmentClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    const/4 v0, 0x1

    .line 84
    const-string/jumbo v1, "gotoTroopQRCodeActivity NullPointerException "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "TroopMemberApiService"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private o(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->I(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/biz/troop/TroopMemberApiService;->J(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, v3

    .line 36
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    const-string/jumbo v4, "vas_mmkv_configurations"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "cur_city"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v4, "-"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    array-length v4, v2

    .line 67
    if-lez v4, :cond_2

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    aget-object v4, v2, v4

    .line 71
    .line 72
    array-length v5, v2

    .line 73
    const/4 v6, 0x2

    .line 74
    if-lt v5, v6, :cond_1

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aget-object v3, v2, v3

    .line 78
    .line 79
    :cond_1
    move-object v2, v3

    .line 80
    move-object v3, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v2, v3

    .line 83
    :goto_1
    const-string/jumbo v4, "phone"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "name"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "city"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "area"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private p(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ALD_CONFIG_RESULT"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const-string/jumbo v3, "handleGetALDConfig result parse error."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "TroopMemberApiService"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 43
    .line 44
    const/16 v1, 0x97

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private q(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seq"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "processName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x10000000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "troop_uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "troopUinList"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "user_from"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-class v1, Lcom/tencent/mobileqq/troop/jointype/TroopJoinTypeFragment;

    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private r(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "TroopMemberApiService"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/biz/troop/TroopMemberApiService;->G(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 22
    .line 23
    const-string/jumbo v1, "groupAutoApproval"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo p1, "#handleGroupSpeakFrequencyLimit groupAutoApproval is empty"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "state"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    move p1, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v3

    .line 62
    :goto_0
    const-string/jumbo v4, "groupUinList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-gtz v4, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    const-class v5, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 95
    .line 96
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 101
    .line 102
    invoke-interface {v5, v4, p1}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->updateTroopAutoApproval(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageAutoApprovalEvent;

    .line 106
    .line 107
    invoke-direct {v5, v4, p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageAutoApprovalEvent;-><init>(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, v5}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :goto_2
    const-string/jumbo p1, "#handleGroupSpeakFrequencyLimit groupInfoArray is empty"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_0
    const-string/jumbo p1, "#handleGroupAutoApproval json fail"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method private s(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/troop/m;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/troop/m;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getCreatedTroopListAsync(ZLandroidx/core/util/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private t(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "troopUin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo v0, "handleGetTroopInfo, troopUin is empty."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "TroopMemberApiService"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string/jumbo v1, "seq"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v2, "processName"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;

    .line 40
    .line 41
    invoke-direct {v2, p0, v1, p1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$f;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 51
    .line 52
    const-string/jumbo v1, "TroopMemberApiService.handleMsgTroopOpenSetJoinType"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {p1, v0, v1, v3, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private u(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "method"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v0, "refer"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v0, "extData"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v5, v0

    .line 38
    const-string/jumbo v0, "param"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;

    .line 53
    .line 54
    new-instance v7, Lcom/tencent/biz/troop/l;

    .line 55
    .line 56
    invoke-direct {v7, p0, p1}, Lcom/tencent/biz/troop/l;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/kandian/biz/common/api/IReadInJoyHelper;->ssoForward(Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ljava/lang/String;Lwc2/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private v(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "method"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v0, "refer"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const-string/jumbo v0, "extData"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Ljava/util/HashMap;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v6, v0

    .line 38
    const-string/jumbo v0, "param"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->E(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopTrpcHandlerName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/troop/base/handler/TroopTrpcHandler;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    new-instance v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$g;

    .line 74
    .line 75
    invoke-direct {v8, p0, p1}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$g;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/base/handler/TroopTrpcHandler;->J2(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/f;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private w(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic x(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "groupListAsOwner"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "#getGroupListAsOwner: troopInfoList.size= "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "TroopMemberApiService"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0xac

    .line 39
    .line 40
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 60
    .line 61
    new-instance v7, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "groupUin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "groupName"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "groupMemberNum"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNum()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const-string/jumbo p1, "groupInfoList"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_2

    .line 109
    :catch_0
    :try_start_1
    const-string/jumbo p1, "#getGroupListAsOwner json fail"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 123
    .line 124
    invoke-virtual {p1, v4, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 136
    .line 137
    invoke-virtual {v0, v4, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method private synthetic y(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/troop/n;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/biz/troop/n;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Ljava/util/List;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic z(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->t(Lcom/tencent/biz/troop/TroopMemberApiService;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 36

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-static {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->B(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;

    move-result-object v3

    .line 2
    instance-of v0, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MODIFY_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/api/handler/i;

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MANAGER_BIZ_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopmanager/api/a;

    :cond_0
    if-eqz v9, :cond_3d

    if-eqz v3, :cond_3d

    .line 5
    instance-of v0, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-nez v0, :cond_1

    goto/16 :goto_10

    .line 6
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    .line 7
    :cond_2
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    iget v1, v9, Landroid/os/Message;->what:I

    const-string/jumbo v2, "enable"

    const-string/jumbo v4, "isOpen"

    const-string/jumbo v5, "fileName"

    const-class v7, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    const-string/jumbo v10, "url"

    const-class v12, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    const-string/jumbo v13, "all"

    const-string/jumbo v14, "appid"

    const-string/jumbo v15, "result"

    const-string/jumbo v11, "callback"

    const-string/jumbo v9, "processName"

    move-object/from16 v17, v5

    const-string/jumbo v5, ""

    move-object/from16 v19, v7

    const-string/jumbo v7, "TroopMemberApiService"

    move/from16 v20, v0

    move-object/from16 v21, v13

    const-string/jumbo v0, "troopUin"

    const-string/jumbo v13, "seq"

    move-object/from16 v24, v12

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_3
    :goto_0
    :pswitch_0
    move-object/from16 v1, p1

    goto/16 :goto_f

    .line 9
    :pswitch_1
    const-class v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->onGetGlobalSwitch(Z)V

    goto :goto_0

    .line 10
    :pswitch_2
    const-class v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;

    new-instance v1, Lcom/tencent/biz/troop/k;

    invoke-direct {v1, v8}, Lcom/tencent/biz/troop/k;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;)V

    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/troop/troopidentity/api/ITroopIdentityApi;->getTroopMemberRankTitleForWeb(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 11
    :pswitch_3
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->q(Landroid/os/Bundle;)V

    goto :goto_0

    .line 12
    :pswitch_4
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->r(Landroid/os/Bundle;)V

    goto :goto_0

    .line 13
    :pswitch_5
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->s(Landroid/os/Bundle;)V

    goto :goto_0

    .line 14
    :pswitch_6
    :try_start_0
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->l(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "get troop avatar json fail"

    const/4 v1, 0x2

    .line 16
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 17
    :pswitch_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->I()V

    goto :goto_0

    .line 18
    :pswitch_8
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->n(Landroid/os/Bundle;)V

    goto :goto_0

    .line 19
    :pswitch_9
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->v(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "register"

    .line 20
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-static {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->v(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    goto :goto_0

    .line 22
    :cond_4
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-static {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->z(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    goto :goto_0

    :pswitch_b
    const-string/jumbo v0, "guildId"

    .line 23
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 24
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    invoke-virtual {v3, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    const/4 v2, 0x1

    .line 25
    invoke-interface {v1, v0, v2}, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;->getTroopFeedTalkPermission(Ljava/lang/String;Z)I

    move-result v1

    .line 26
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x6

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "observer_type"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v12

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const-string/jumbo v0, "data"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 30
    :pswitch_c
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->u(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 31
    :pswitch_d
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-static {v0, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->w(Lcom/tencent/biz/troop/TroopMemberApiService;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 32
    :pswitch_e
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v0, :cond_5

    .line 33
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/share/api/IReadInjoyWebShareHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/share/api/IReadInjoyWebShareHelper;

    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    new-instance v2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$e;

    invoke-direct {v2, v8}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$e;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;)V

    invoke-interface {v0, v1, v3, v6, v2}, Lcom/tencent/mobileqq/kandian/biz/share/api/IReadInjoyWebShareHelper;->showShareActionSheet(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/kandian/biz/share/api/IReadInjoyWebShareHelper$a;)V

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "web share error: topActivity or AppInterface is null"

    const/4 v1, 0x2

    .line 34
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 35
    :pswitch_f
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->k(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 36
    :pswitch_10
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->H(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 37
    :pswitch_11
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->w(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 38
    :pswitch_12
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ASSOCIATION_HANDLER:Ljava/lang/String;

    .line 39
    invoke-virtual {v3, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/association/api/a;

    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "opType"

    .line 41
    invoke-virtual {v6, v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v3, "startTroopUin"

    .line 42
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/troop/association/api/a;->A0(Ljava/lang/String;ILjava/lang/String;)J

    goto/16 :goto_0

    .line 44
    :pswitch_13
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_ESSENCE_MSG_HANDLER:Ljava/lang/String;

    .line 45
    invoke-virtual {v3, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v1

    check-cast v1, Lxz2/a;

    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "isChecked"

    .line 47
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 48
    invoke-interface {v1, v0, v2}, Lxz2/a;->g1(Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 49
    :pswitch_14
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->p(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_15
    const-string/jumbo v0, "tmpPushType"

    .line 50
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    move-result v0

    .line 51
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 52
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/managers/TempMsgManager;

    const/4 v4, 0x1

    .line 53
    invoke-virtual {v3, v0, v1, v4}, Lcom/tencent/mobileqq/managers/TempMsgManager;->p(SZZ)V

    .line 54
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "success"

    .line 55
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x95

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_16
    const-string/jumbo v0, "tmpPushType"

    .line 58
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    move-result v0

    .line 59
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TEMP_MSG_SETTTING_MANAGER:I

    invoke-virtual {v3, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 60
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->J(S)Z

    move-result v0

    .line 61
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x94

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_17
    const-string/jumbo v0, "groupCode"

    .line 64
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string/jumbo v0, "appID"

    .line 65
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v1, "source"

    .line 67
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v29, v2, v12

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v3, 0x2

    aput-object v32, v2, v3

    const/4 v4, 0x3

    aput-object v1, v2, v4

    const-string/jumbo v1, "MSG_LAUNCH_GROUP_APP, groupCode: %s, appID: %s, url: %s, source: %s"

    .line 69
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 71
    :goto_1
    instance-of v2, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    if-nez v2, :cond_8

    const/4 v1, 0x0

    .line 72
    :cond_8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v27

    move-object/from16 v28, v1

    check-cast v28, Lcom/tencent/mobileqq/app/BaseActivity;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v26 .. v35}, Lcom/tencent/mobileqq/troop/utils/r;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;IIZ)V

    goto/16 :goto_0

    .line 73
    :pswitch_18
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_VIDEO_PLUGIN_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/intervideo/groupvideo/h;

    const/4 v1, 0x0

    .line 74
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/h;->c(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_19
    const-string/jumbo v0, "code"

    .line 75
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "0"

    .line 76
    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v2

    .line 77
    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 78
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "country"

    .line 79
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v12

    const-string/jumbo v0, "province"

    .line 80
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    const-string/jumbo v0, "city"

    .line 81
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v2, v5

    const-string/jumbo v0, "area"

    .line 82
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v2, v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    :cond_9
    :goto_2
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    if-nez v1, :cond_a

    .line 85
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    invoke-virtual {v3, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    iput-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 86
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 87
    :cond_a
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const-class v3, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "param_is_popup"

    .line 88
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "param_req_type"

    const/4 v3, 0x2

    .line 89
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "param_location"

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param_location_param"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 93
    :pswitch_1a
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->P()Lkx/d;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Lkx/d;->a(Lmqq/app/AppRuntime;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 94
    :pswitch_1b
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_SECURITY_CHECK_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/webview/f;

    .line 95
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "openid"

    .line 96
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "troopuin"

    .line 97
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 98
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 99
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_b

    .line 100
    new-instance v6, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;

    invoke-direct {v6, v8, v4, v5}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$d;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, v6}, Lcom/tencent/mobileqq/webview/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/webview/f$f;)V

    goto/16 :goto_0

    .line 101
    :cond_b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 102
    invoke-virtual {v0, v13, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    invoke-virtual {v0, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 104
    invoke-virtual {v0, v15, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v2, 0x8f

    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 106
    :pswitch_1c
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 107
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v12

    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const-string/jumbo v6, "switch troop honor aio, troopUin: %s, isOpen: %s"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "TroopHonor.jsapi"

    invoke-static {v6, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    :cond_c
    const-class v2, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    invoke-virtual {v3, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 111
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->updateTroopHonorAIOSwitch(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1d
    const-string/jumbo v0, "uin"

    .line 112
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/biz/subscribe/utils/j;->g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V

    goto/16 :goto_0

    .line 114
    :pswitch_1e
    :try_start_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_SECURITY_CHECK_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/webview/f;

    if-eqz v0, :cond_d

    .line 115
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/webview/f;->i(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 116
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "report passwd forbid fail"

    const/4 v1, 0x2

    .line 117
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v2, 0x2

    .line 118
    invoke-static {v7, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 119
    :pswitch_1f
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->o(Landroid/os/Bundle;)V

    .line 120
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x8a

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 121
    :pswitch_20
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "nickName"

    .line 123
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 125
    :pswitch_21
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 126
    move-object v1, v3

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v3, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 128
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "get user gender:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v4, v2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_e
    const-string/jumbo v3, "gender"

    .line 131
    iget-short v2, v2, Lcom/tencent/mobileqq/data/Card;->shGender:S

    invoke-virtual {v6, v3, v2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 132
    :cond_f
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "facePath"

    .line 133
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-virtual {v6, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 135
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_22
    const-string/jumbo v0, "content"

    .line 136
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 138
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/app/DataLineHandler;

    if-eqz v2, :cond_10

    .line 139
    invoke-virtual {v2, v0, v12}, Lcom/tencent/mobileqq/app/DataLineHandler;->X2(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_10

    const/4 v12, 0x1

    .line 140
    :cond_10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "isSuccess"

    .line 141
    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 142
    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v2, 0x77

    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 144
    :pswitch_23
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 145
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "param"

    .line 146
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/webview/URLCheckParams;

    .line 147
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_SECURITY_CHECK_MANAGER:I

    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/webview/f;

    if-eqz v3, :cond_11

    .line 148
    new-instance v4, Lcom/tencent/biz/troop/j;

    invoke-direct {v4, v8, v0, v1}, Lcom/tencent/biz/troop/j;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;ILjava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/webview/f;->d(Lcom/tencent/mobileqq/webview/URLCheckParams;Lcom/tencent/mobileqq/webview/f$f;)V

    goto/16 :goto_0

    .line 149
    :cond_11
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 150
    invoke-virtual {v2, v13, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 151
    invoke-virtual {v2, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x76

    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 153
    :pswitch_24
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 154
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v2, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->L:Lcom/tencent/mobileqq/Doraemon/g;

    if-nez v2, :cond_12

    .line 155
    new-instance v2, Lcom/tencent/mobileqq/Doraemon/g;

    invoke-direct {v2}, Lcom/tencent/mobileqq/Doraemon/g;-><init>()V

    iput-object v2, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->L:Lcom/tencent/mobileqq/Doraemon/g;

    .line 156
    :cond_12
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->e:Landroid/os/Messenger;

    .line 157
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 158
    iget-object v3, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v3, v3, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 159
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Messenger;

    .line 160
    :cond_13
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v2, v2, Lcom/tencent/biz/troop/TroopMemberApiService;->L:Lcom/tencent/mobileqq/Doraemon/g;

    const/16 v3, 0x74

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/tencent/mobileqq/Doraemon/g;->a(ILandroid/os/Bundle;ILandroid/os/Messenger;)V

    goto/16 :goto_0

    .line 161
    :pswitch_25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string/jumbo v1, "MSG_HOMEWORK_TROOP_CLEAR_RED_POINT"

    const/4 v2, 0x2

    .line 162
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    :cond_14
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "type"

    .line 164
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const v2, 0x41d48070

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 166
    const-class v1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;->getAIOHomeworkBtnRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 167
    const-class v1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;->clearHomeworkTroopRedPoint(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 168
    :pswitch_26
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 169
    invoke-virtual {v0, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 170
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    move-result-object v1

    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2, v1, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 173
    :pswitch_27
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->J:Ljava/lang/String;

    .line 174
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->K:I

    .line 175
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "chatType"

    .line 176
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string/jumbo v2, "group"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 178
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    new-instance v2, Lcom/tencent/biz/troop/i;

    invoke-direct {v2, v8, v3}, Lcom/tencent/biz/troop/i;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Lmqq/app/AppRuntime;)V

    const-string/jumbo v3, "TroopMemberApiService.MSG_TROOP_CREATE"

    const/4 v4, 0x0

    .line 179
    invoke-interface {v1, v0, v3, v4, v2}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopBasicInfoWithExt(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    .line 180
    :cond_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string/jumbo v2, "groupPro"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v1, "packageId"

    .line 181
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 182
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 183
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    .line 184
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 185
    invoke-virtual {v3, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 186
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;->getGuildOpenDataFromApp(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 187
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "guild_from"

    const-string/jumbo v4, "guildOpenCreate"

    .line 188
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "guild_from_app_name"

    .line 189
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string/jumbo v1, "appChannel"

    .line 190
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 191
    sget-object v2, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    if-eqz v2, :cond_17

    goto :goto_3

    :cond_17
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 192
    :goto_3
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-direct {v3, v0, v5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    iget-object v0, v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo v4, "PGIN_SOURCE_REPORT_KEY"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoConversationGuild(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    goto/16 :goto_0

    :cond_18
    const-string/jumbo v0, "notifyTroopCreate error none"

    const/4 v1, 0x1

    .line 195
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "isSuccess"

    .line 197
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 198
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget v1, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->K:I

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->J:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v2, 0x6e

    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_28
    const-string/jumbo v0, "isTroopProfileAppListChanged"

    .line 201
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "profileAppListChangedTroopUin"

    .line 202
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v19

    move-object/from16 v4, v21

    .line 203
    invoke-virtual {v3, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 204
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->setProfileAppListChangedFromWebOperate(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    const-string/jumbo v0, "isGroupCode"

    .line 205
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v0, "roomId"

    .line 206
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "action"

    .line 207
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "fromId"

    .line 208
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "backType"

    .line 209
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v0, "openType"

    .line 210
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v0, "extra"

    .line 211
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 212
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_VIDEO_PLUGIN_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tencent/mobileqq/intervideo/groupvideo/h;

    .line 213
    iget-object v10, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v9 .. v18}, Lcom/tencent/mobileqq/intervideo/groupvideo/h;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 214
    :pswitch_2a
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-boolean v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->I:Z

    if-eqz v1, :cond_19

    return-void

    :cond_19
    const/4 v1, 0x1

    .line 215
    iput-boolean v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->I:Z

    const/4 v0, 0x0

    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startDownloadConfig netUsable="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_1a

    const v1, 0x7f126470

    .line 218
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->LogDownLoad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    new-instance v1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;

    invoke-direct {v1, v8, v3, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$c;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Lmqq/app/AppRuntime;Landroid/os/Bundle;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoResourceManager;->N(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/shortvideo/x$a;)I

    goto/16 :goto_0

    :cond_1a
    const/4 v0, -0x1

    .line 220
    invoke-virtual {v6, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 221
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 222
    :pswitch_2b
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOW_DYNAMIC_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;

    .line 223
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;->b(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_2c
    const-string/jumbo v0, "roomId"

    .line 224
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 225
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "jumpType"

    const/4 v5, 0x1

    .line 226
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "roomid"

    .line 227
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NOW_DYNAMIC_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;

    .line 229
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/intervideo/now/dynamic/b;->c(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 230
    :pswitch_2d
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "path"

    .line 231
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "msgTailType"

    .line 232
    invoke-virtual {v6, v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 233
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v4, "send_in_background"

    const/4 v5, 0x1

    .line 234
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "file_send_path"

    .line 235
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "file_send_size"

    .line 237
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v3, v5, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getDurationOfVideo(Ljava/lang/String;)J

    move-result-wide v4

    const-string/jumbo v1, "file_send_duration"

    .line 239
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "uin"

    .line 240
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "uintype"

    const/4 v1, 0x1

    .line 241
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "file_source"

    const-string/jumbo v1, "album_flow"

    .line 242
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "short_video_msg_tail_type"

    .line 243
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 244
    new-instance v0, Lcom/tencent/mobileqq/activity/shortvideo/h;

    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/shortvideo/h;-><init>(Landroid/content/Intent;)V

    new-array v1, v12, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 245
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x55

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 246
    :pswitch_2e
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, -0x1

    .line 247
    invoke-virtual {v6, v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 248
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    invoke-virtual {v3, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    const/4 v2, 0x1

    .line 249
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    move-result-object v1

    .line 250
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tencent/mobileqq/nearby/e;->l:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "nearby_heart.mp4"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1b

    .line 252
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_4

    .line 253
    :cond_1b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 254
    :goto_4
    new-instance v3, Lcom/tencent/mobileqq/vip/g;

    const-string/jumbo v4, "https://pub.idqqimg.com/pc/misc/nearby/nearby_heart.gif"

    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 255
    new-instance v2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;

    invoke-direct {v2, v8, v0}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$b;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_2f
    move-object/from16 v4, v21

    const-string/jumbo v0, "subCmd"

    .line 256
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 257
    const-class v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    invoke-virtual {v3, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1c

    goto :goto_6

    :cond_1c
    const-string/jumbo v0, "statusList"

    .line 258
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 259
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->updateEffectStatus(Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_1d
    const-string/jumbo v0, "effectId"

    .line 260
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v2, "groupCodeList"

    .line 261
    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v3, "effectName"

    .line 262
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "svipLevel"

    .line 263
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "svipType"

    .line 264
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_1e

    .line 266
    invoke-interface {v1, v0, v3, v4, v5}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->updateGlobalEffectInfo(ILjava/lang/String;II)V

    goto :goto_6

    .line 267
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v10, v7

    move-object v9, v1

    move v12, v0

    move-object v13, v3

    move v14, v4

    move v15, v5

    .line 268
    invoke-interface/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/entereffect/api/ITroopEnterEffectService;->updateEffectInfo(JILjava/lang/String;II)V

    goto :goto_5

    .line 269
    :cond_1f
    :goto_6
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x55

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 270
    :pswitch_30
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, -0x1

    .line 271
    invoke-virtual {v6, v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v20, :cond_20

    .line 272
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 273
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d0()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v12, 0x1

    :cond_20
    const-string/jumbo v1, "isOtherTypeChatting"

    .line 274
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 275
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v2, 0x52

    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 276
    :pswitch_31
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->READINJOY_VIDEO_UPLOAD_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lyd2/a;

    .line 277
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-interface {v0, v1}, Lyd2/a;->b(Ljava/lang/Object;)V

    const-string/jumbo v1, "videoPath"

    .line 278
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    invoke-interface {v0, v1, v6}, Lyd2/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_32
    const-string/jumbo v0, "currentFragment"

    .line 280
    sget v1, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 281
    invoke-static {}, Lmg1/b;->a()Lmg1/b;

    move-result-object v0

    invoke-virtual {v0}, Lmg1/b;->c()Lmg1/a;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 282
    invoke-virtual {v0}, Lmg1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string/jumbo v0, "KEY_OPEN_MINI_CHAT"

    const/4 v1, 0x1

    .line 283
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 284
    :cond_21
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x4e

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_33
    if-eqz v20, :cond_3

    .line 285
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/shortvideo/util/f;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z

    move-result v0

    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isPtvFilterDownloadOK:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 288
    :pswitch_34
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, -0x1

    .line 289
    invoke-virtual {v6, v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v20, :cond_22

    .line 290
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_VIDEO_CHAT:I

    invoke-virtual {v3, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/utils/i;

    if-eqz v1, :cond_22

    .line 291
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/i;->a()Ljava/lang/String;

    move-result-object v2

    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/i;->c()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "nearbyVideoConfig"

    .line 293
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "title"

    .line 294
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    :cond_22
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v2, 0x4a

    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_35
    const-string/jumbo v0, "schoolName"

    .line 296
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "isValid"

    .line 297
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 298
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARBY_CARD_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lzg2/a;

    if-eqz v2, :cond_3

    .line 299
    invoke-interface {v2, v0, v1}, Lzg2/a;->G0(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_36
    const-string/jumbo v0, "groupCode"

    .line 300
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "groupMemberUin"

    .line 301
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 302
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 303
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_0

    :pswitch_37
    const-string/jumbo v0, "pluginPackageName"

    .line 304
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "appType"

    .line 305
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 306
    const-class v2, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;->getHuaYangDownLoadHelper(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangDowanloadHelper;->canceLauncher()V

    goto/16 :goto_0

    .line 307
    :pswitch_38
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 308
    new-instance v1, Lcom/tencent/qqnt/bean/JoinTroopParam;

    const-string/jumbo v2, "statOption"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "authKey"

    .line 309
    invoke-virtual {v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "authSig"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/qqnt/bean/JoinTroopParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 310
    const-class v2, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    new-instance v3, Lcom/tencent/biz/troop/h;

    invoke-direct {v3, v8, v0}, Lcom/tencent/biz/troop/h;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 311
    invoke-interface {v2, v1, v0, v7, v3}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->joinGroup(Lcom/tencent/qqnt/bean/JoinTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/e;)V

    goto/16 :goto_0

    :pswitch_39
    const-string/jumbo v0, "appType"

    .line 312
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v0, "openType"

    .line 313
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "uri"

    .line 314
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "action"

    .line 315
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "pluginPackageName"

    .line 316
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v0, "pluginParams"

    .line 317
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 318
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;

    move-object v10, v3

    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v14, "web"

    invoke-interface/range {v9 .. v17}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangOpenHelper;->open(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3a
    const-string/jumbo v0, "hashName"

    .line 319
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 320
    invoke-static {}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->s()Lcom/tencent/biz/pubaccount/util/PreloadManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->A(Ljava/lang/String;)[B

    move-result-object v0

    const-string/jumbo v1, "decryptResult"

    .line 321
    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 322
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x40

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 323
    :pswitch_3b
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pkgname"

    .line 324
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 325
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v2, v1, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 326
    :pswitch_3c
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "token"

    .line 327
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "openId"

    .line 328
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 329
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 330
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_TOKEN_HANDLER:Ljava/lang/String;

    .line 331
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/api/handler/j;

    .line 332
    invoke-interface {v3, v0, v2, v1, v4}, Lcom/tencent/mobileqq/troop/api/handler/j;->D1(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 333
    :pswitch_3d
    invoke-direct {v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->t(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 334
    :pswitch_3e
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "filePath"

    .line 335
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v17

    .line 336
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "size"

    .line 337
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v1, "busId"

    .line 338
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v12

    .line 339
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    move-result-object v9

    const/4 v14, 0x0

    .line 340
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->C(Ljava/lang/String;Ljava/lang/String;IILandroid/os/Bundle;)Z

    goto/16 :goto_0

    :pswitch_3f
    move-object/from16 v1, v17

    .line 341
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "largeImageFile"

    .line 342
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 343
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v1, "progressTotal"

    .line 344
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string/jumbo v1, "busId"

    .line 345
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 346
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    move-result-object v9

    const/4 v15, 0x0

    .line 347
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->x0(Ljava/lang/String;Ljava/lang/String;JILandroid/os/Bundle;)Lcom/tencent/mobileqq/troop/data/t;

    goto/16 :goto_0

    .line 348
    :pswitch_40
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "rewardId"

    .line 349
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 350
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_REWARD_MGR:I

    invoke-virtual {v3, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/utils/az;

    .line 351
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/az;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageForTroopReward;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 352
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForTroopReward;->mediaPath:Ljava/lang/String;

    :cond_23
    const-string/jumbo v0, "videoPath"

    .line 353
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x35

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 355
    :pswitch_41
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "rewardMoney"

    .line 356
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v0, "rewardContent"

    .line 357
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "mediaPath"

    .line 358
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "rewardType"

    .line 359
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string/jumbo v0, "imageMaxWidthPixels"

    const/16 v1, 0x438

    .line 360
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tencent/mobileqq/troop/utils/az;->e:I

    const-string/jumbo v0, "imageMaxHeightPixels"

    const/16 v1, 0x780

    .line 361
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tencent/mobileqq/troop/utils/az;->f:I

    .line 362
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_REWARD_MGR:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tencent/mobileqq/troop/utils/az;

    .line 363
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/troop/utils/az;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_42
    const-string/jumbo v0, "fontSize"

    const/4 v1, 0x1

    .line 364
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 365
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sput v0, Lcom/tencent/mobileqq/app/QQAppInterface;->curBrowserFontSizeIndex:I

    .line 366
    new-instance v2, Lcom/tencent/biz/troop/g;

    invoke-direct {v2, v8, v0}, Lcom/tencent/biz/troop/g;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;I)V

    const/16 v0, 0x20

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_0

    .line 367
    :pswitch_43
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v0, Lcom/tencent/mobileqq/app/QQAppInterface;->curBrowserFontSizeIndex:I

    const-string/jumbo v1, "fontSize"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 368
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x32

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 369
    :pswitch_44
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string/jumbo v2, "needPrivilege"

    .line 370
    invoke-virtual {v6, v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    .line 371
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 372
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "TroopMemberApiService"

    const/16 v16, 0x0

    new-instance v2, Lcom/tencent/biz/troop/f;

    invoke-direct {v2, v8, v0, v1}, Lcom/tencent/biz/troop/f;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;J)V

    move-object/from16 v18, v2

    invoke-interface/range {v13 .. v18}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopInfoForJoinTroop(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :pswitch_45
    const-string/jumbo v0, "localFilePath"

    .line 373
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "fileDisPlayName"

    .line 374
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 375
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/troop/utils/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    .line 376
    :pswitch_46
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 377
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    invoke-virtual {v3, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    if-eqz v1, :cond_24

    .line 378
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 379
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasOrgs()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v12, 0x1

    :cond_24
    const-string/jumbo v0, "hasOrgs"

    .line 380
    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 381
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_47
    :try_start_3
    const-string/jumbo v0, "troopPubAccountUin"

    .line 382
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string/jumbo v2, "troopUinList"

    .line 383
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    if-eqz v2, :cond_3

    .line 384
    array-length v4, v2

    if-lez v4, :cond_3

    .line 385
    const-class v4, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 386
    :goto_7
    array-length v4, v2

    if-ge v12, v4, :cond_3

    .line 387
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-wide v6, v2, v12

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v4

    if-eqz v4, :cond_25

    .line 388
    const-class v6, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v6

    check-cast v6, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    invoke-interface {v6, v4, v0, v1}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->updateAssociatePubAccount(Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_25
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 389
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateTroopBindedPubAccount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AccountDetailActivity.bindTroop"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_48
    move-object/from16 v2, v19

    move-object/from16 v4, v21

    .line 391
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const-string/jumbo v1, "appId"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    .line 392
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->F:I

    .line 393
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    if-nez v0, :cond_26

    goto/16 :goto_0

    .line 394
    :cond_26
    invoke-virtual {v3, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 395
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 396
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->isCheckedUpdateAfterLogined(I)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 397
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->getAppListChangedFromWebOperate(I)Z

    move-result v2

    if-nez v2, :cond_29

    .line 398
    invoke-interface {v0, v12, v12}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->getTroopAppList(ZI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    .line 399
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    .line 400
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    .line 401
    iget v4, v3, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    iget-object v4, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget v4, v4, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    if-ne v3, v4, :cond_27

    .line 403
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v1, 0x7f1275f9

    const/4 v2, 0x2

    invoke-static {v0, v2, v1, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 404
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071510

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    return-void

    .line 405
    :cond_28
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget v2, v2, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 407
    iget-object v3, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget v3, v3, Lcom/tencent/biz/troop/TroopMemberApiService;->E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->addTroopApp(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 409
    :cond_29
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/tencent/biz/troop/TroopMemberApiService;->G:Z

    .line 410
    invoke-interface {v0, v2, v12}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->getTroopAppList(ZI)Ljava/util/List;

    goto/16 :goto_0

    :pswitch_49
    const/4 v2, 0x1

    .line 411
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 412
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    new-instance v3, Lcom/tencent/biz/troop/e;

    invoke-direct {v3, v8}, Lcom/tencent/biz/troop/e;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;)V

    const-string/jumbo v4, "TroopMemberApiService.MSG_GET_GROUP_INFO_REQ"

    const/4 v5, 0x0

    .line 413
    invoke-interface {v1, v0, v4, v5, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 414
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, v12

    const-string/jumbo v0, "MSG_GET_GROUP_INFO_REQ [%s]"

    .line 415
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TroopMngTest"

    const/4 v2, 0x4

    .line 416
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4a
    const-string/jumbo v0, "roomid"

    const-wide/16 v1, 0x0

    .line 417
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    const-string/jumbo v0, "roomname"

    .line 418
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v0, "userdata"

    .line 419
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "vasname"

    .line 420
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v0, "fromid"

    .line 421
    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    .line 422
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 423
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->ODPROXY_MGR:I

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/tencent/mobileqq/intervideo/od/d;

    .line 424
    iget-object v14, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/intervideo/od/d;->b(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 425
    :pswitch_4b
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "opn"

    .line 426
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 427
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const-string/jumbo v2, "g_homework"

    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 429
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 430
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string/jumbo v5, "role=teacher&"

    .line 431
    :cond_2b
    new-instance v1, Landroid/content/Intent;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "https://qun.qq.com/homework/features/index.html?_wv=1027&_bid=2146#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "gid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&src=0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-virtual {v1, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 434
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 435
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v0, v1}, Lmqq/app/AppService;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_2c
    const-string/jumbo v2, "g_troop_reward"

    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 437
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/4 v2, 0x1

    invoke-static {v3, v1, v0, v2}, Lcom/tencent/mobileqq/troop/utils/az;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4c
    move-object/from16 v2, v19

    move-object/from16 v4, v21

    const-string/jumbo v0, "isTroopAppListChanged"

    .line 438
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 439
    invoke-virtual {v3, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;

    .line 440
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopAppService;->setAppListChangedFromWebOperate(Z)V

    goto/16 :goto_0

    .line 441
    :pswitch_4d
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "memberUin"

    .line 442
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "titleId"

    .line 443
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 444
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/app/TroopManager;

    if-eqz v4, :cond_3

    if-lez v2, :cond_3

    .line 445
    const-class v4, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    invoke-interface {v4, v0, v1, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->updateTroopMemberSpecialTitle(Ljava/lang/String;Ljava/lang/String;I)V

    .line 446
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MEMBER_INFO_HANDLER:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v3

    sget v4, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_NOTIFY_TROOP_RANK_TITLE_UPDATE:I

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v12

    const/4 v0, 0x1

    aput-object v1, v5, v0

    .line 447
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v5, v2

    .line 448
    invoke-virtual {v3, v4, v0, v5}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto/16 :goto_0

    .line 449
    :pswitch_4e
    invoke-virtual {v6, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "token"

    .line 450
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "openGroupId"

    .line 451
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 452
    invoke-virtual {v6, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 453
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    .line 454
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_TOKEN_HANDLER:Ljava/lang/String;

    .line 455
    invoke-virtual {v3, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/tencent/mobileqq/troop/api/handler/j;

    move v10, v0

    move-object v13, v1

    .line 456
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/troop/api/handler/j;->h0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 457
    :pswitch_4f
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    if-eqz v0, :cond_3

    .line 458
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;->cancleAllTask()V

    goto/16 :goto_0

    :pswitch_50
    if-eqz v20, :cond_3

    .line 459
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    if-nez v1, :cond_2d

    .line 460
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    iput-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    .line 461
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v1, v0, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;->init(Lmqq/app/AppService;Lcom/tencent/common/app/AppInterface;)V

    :cond_2d
    const-string/jumbo v0, "is_pic_or_voice"

    .line 462
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 463
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    invoke-interface {v0, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;->startDownloadPic(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 464
    :cond_2e
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    invoke-interface {v0, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;->downloadPtt(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_51
    if-eqz v20, :cond_3

    .line 465
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    if-nez v1, :cond_2f

    .line 466
    const-class v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    iput-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    .line 467
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v1, v0, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;->init(Lmqq/app/AppService;Lcom/tencent/common/app/AppInterface;)V

    :cond_2f
    const-string/jumbo v0, "is_pic_or_voice"

    .line 468
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 469
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    invoke-interface {v0, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;->startUploadPic(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 470
    :cond_30
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

    invoke-interface {v0, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;->uploadPtt(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_52
    move-object/from16 v1, v17

    if-eqz v20, :cond_3

    const-string/jumbo v0, "troopCode"

    .line 471
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string/jumbo v0, "filePath"

    .line 472
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    .line 473
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v0, "fileSize"

    .line 474
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v25

    const-string/jumbo v0, "busid"

    .line 475
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v27

    .line 476
    move-object v0, v3

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v20, v4

    invoke-static/range {v19 .. v27}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    move-result-object v1

    .line 477
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, -0x1

    .line 478
    invoke-virtual {v6, v13, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v13, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 479
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_31

    .line 480
    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string/jumbo v3, "method"

    const-string/jumbo v7, "getFileInfo"

    .line 481
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    iget-object v3, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-static {v1}, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->parse(Lcom/tencent/mobileqq/troop/data/t;)Lcooperation/troop_homework/model/HWTroopFileStatusInfo;

    move-result-object v23

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-wide/from16 v21, v4

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v24}, Lcom/tencent/biz/troop/TroopMemberApiService;->s(Lcom/tencent/biz/troop/TroopMemberApiService;Lcom/tencent/mobileqq/app/QQAppInterface;JLcooperation/troop_homework/model/HWTroopFileStatusInfo;Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 484
    :pswitch_53
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "troopName"

    .line 485
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "troopTypeId"

    .line 486
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 487
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    invoke-virtual {v3, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    if-eqz v2, :cond_32

    .line 488
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v2

    if-nez v2, :cond_33

    .line 489
    new-instance v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 490
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->markHadJoinTroop()V

    .line 491
    iput-object v1, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 492
    move-object v1, v3

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 493
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    iput-object v1, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 494
    const-class v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    invoke-interface {v1, v2}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->saveTroopInCache(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    goto/16 :goto_8

    :cond_32
    const/4 v2, 0x0

    .line 495
    :cond_33
    :goto_8
    invoke-static/range {v24 .. v24}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    const-string/jumbo v4, "TroopMemberApiService.MSG_CREATE_TROOP_SUCCESS"

    const/4 v5, 0x0

    .line 496
    invoke-interface {v1, v0, v4, v5, v5}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 497
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    if-eqz v0, :cond_34

    if-eqz v2, :cond_34

    .line 498
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    :cond_34
    if-eqz v20, :cond_3

    .line 499
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x13

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_54
    const-string/jumbo v0, "uiResId"

    .line 500
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 501
    const-class v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    const-string/jumbo v5, "multi"

    invoke-virtual {v3, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    if-eqz v2, :cond_35

    .line 502
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->getLebaViewItemById(J)Lcom/tencent/mobileqq/leba/entity/m;

    move-result-object v0

    goto/16 :goto_9

    :cond_35
    const-string/jumbo v0, "MSG_LEBA_SEARCH_GET_PLUGIN_BY_TYPE lebaHelperService == null"

    const/4 v1, 0x1

    .line 503
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_36

    .line 504
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    if-eqz v1, :cond_36

    const-string/jumbo v2, "packageName"

    .line 505
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strPkgName:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResURL:Ljava/lang/String;

    const-string/jumbo v2, "imageUrl"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    iget-object v1, v0, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strResName:Ljava/lang/String;

    const-string/jumbo v2, "name"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/m;->f()Z

    move-result v0

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "type"

    .line 509
    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "has"

    const/4 v1, 0x1

    .line 510
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_36
    const-string/jumbo v0, "has"

    .line 511
    invoke-virtual {v6, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 512
    :goto_a
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 513
    :pswitch_55
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    const-string/jumbo v1, "multi"

    invoke-virtual {v3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    if-eqz v0, :cond_37

    .line 514
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->setFlagBackFromMgr()V

    goto/16 :goto_b

    :cond_37
    const-string/jumbo v0, "MSG_LEBA_SEARCH_UPDATE_PLUGIN lebaHelperService == null"

    const/4 v1, 0x1

    .line 515
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_b
    const-string/jumbo v0, "isChecked"

    .line 516
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "uiResId"

    .line 517
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 518
    iget-object v3, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-static {v3, v1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->y(Lcom/tencent/biz/troop/TroopMemberApiService;JZ)Z

    move-result v0

    .line 519
    invoke-virtual {v6, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 520
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x11

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 521
    :pswitch_56
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;

    invoke-direct {v0, v8, v6}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V

    invoke-static {v3, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->N(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 522
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 523
    :pswitch_57
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v0, v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->K(Landroid/os/Bundle;)V

    goto/16 :goto_0

    .line 524
    :pswitch_58
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "method"

    const-string/jumbo v3, "changeAnonymousNick"

    .line 525
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 526
    invoke-virtual {v6, v13, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 527
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v0, "bubbleId"

    .line 528
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string/jumbo v0, "headId"

    .line 529
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    const-string/jumbo v0, "nickName"

    .line 530
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v0, "expireTime"

    .line 531
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v0, "rankColor"

    .line 532
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 533
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 534
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    move-result-object v16

    const-string/jumbo v23, ""

    invoke-virtual/range {v16 .. v24}, Lcom/tencent/biz/anonymous/a;->o(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 535
    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_c

    .line 536
    :cond_38
    invoke-virtual {v1, v15, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 537
    :goto_c
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 538
    :pswitch_59
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, -0x1

    .line 539
    invoke-virtual {v6, v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v13, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "path"

    .line 540
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v20, :cond_3

    .line 541
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v3, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 542
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 543
    :pswitch_5a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, -0x1

    .line 544
    invoke-virtual {v6, v13, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "paths"

    .line 545
    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v20, :cond_3b

    if-eqz v1, :cond_3b

    .line 546
    array-length v2, v1

    if-lez v2, :cond_3b

    .line 547
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    invoke-virtual {v3, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 548
    array-length v3, v1

    new-array v3, v3, [I

    .line 549
    array-length v4, v1

    new-array v5, v4, [I

    move v6, v12

    :goto_d
    if-ge v6, v4, :cond_3a

    .line 550
    aget-object v7, v1, v6

    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object v7

    if-eqz v7, :cond_39

    .line 551
    iget-object v9, v7, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v9

    aput v9, v3, v6

    .line 552
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v7

    aput v7, v5, v6

    const/4 v7, -0x1

    goto/16 :goto_e

    .line 553
    :cond_39
    aput v12, v3, v6

    const/4 v7, -0x1

    .line 554
    aput v7, v5, v6

    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_3a
    const-string/jumbo v1, "iNewFlags"

    .line 555
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string/jumbo v1, "types"

    .line 556
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 557
    :cond_3b
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    .line 558
    :pswitch_5b
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->O()Lkx/b;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Lkx/b;->b(Lmqq/app/AppRuntime;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_5c
    const-string/jumbo v0, "gcode"

    .line 559
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 560
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 561
    iget-object v1, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->V(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 562
    :pswitch_5d
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    new-instance v1, Lcom/tencent/mobileqq/app/ck;

    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/app/ck;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->m:Lcom/tencent/mobileqq/app/ck;

    goto/16 :goto_0

    .line 563
    :pswitch_5e
    iget-object v0, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/tencent/biz/troop/TroopMemberApiService;->e:Landroid/os/Messenger;

    move-object/from16 v1, p1

    move-object v0, v9

    .line 564
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    .line 565
    check-cast v2, Landroid/os/Bundle;

    .line 566
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 567
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v2, v2, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_3c

    .line 568
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_5f
    move-object/from16 v1, p1

    move-object v0, v9

    .line 569
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v3, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iput-object v3, v2, Lcom/tencent/biz/troop/TroopMemberApiService;->e:Landroid/os/Messenger;

    .line 570
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    .line 571
    check-cast v2, Landroid/os/Bundle;

    .line 572
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 573
    iget-object v2, v8, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    iget-object v2, v2, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_3c

    .line 574
    iget-object v3, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    :cond_3c
    :goto_f
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_3d
    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_5e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
