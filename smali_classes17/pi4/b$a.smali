.class Lpi4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi4/b;->o(Lmqq/app/AppRuntime;Lcom/tencent/timi/game/utils/IResultListener;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:Lpi4/b;


# direct methods
.method constructor <init>(Lpi4/b;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi4/b$a;->b:Lpi4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lpi4/b$a;->a:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "initLiveSDK async get login ticket fail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "TgLiveTag_TgLiveRoomCommonManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "initLiveSDK async get login ticket success"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TgLiveTag_TgLiveRoomCommonManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpi4/b$a;->b:Lpi4/b;

    .line 12
    .line 13
    iget-object v1, p0, Lpi4/b$a;->a:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, v1, p1}, Lpi4/b;->i(Lpi4/b;Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
