.class Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;->U0(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopgame/api/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopgame/api/a$a;

.field final synthetic b:Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;Lcom/tencent/mobileqq/troop/troopgame/api/a$a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->b:Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->a:Lcom/tencent/mobileqq/troop/troopgame/api/a$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->e(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/api/a$a;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/troop/troopgame/handler/a;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopgame/handler/a;-><init>(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private static synthetic e(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopgame/api/a$a;->a(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[onError] isUserInGameTeam. code:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->code:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", msg: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->msg:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "TroopGameHandler"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->a:Lcom/tencent/mobileqq/troop/troopgame/api/a$a;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->d(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ltencent/trpcprotocol/SmobaMotorcadeSvrPB$IsUserInMotorcadeRsp;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/trpcprotocol/SmobaMotorcadeSvrPB$IsUserInMotorcadeRsp;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/api/TroopTrpcRemoteResponse;->data:[B

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->a:Lcom/tencent/mobileqq/troop/troopgame/api/a$a;

    .line 27
    .line 28
    iget-object v0, v0, Ltencent/trpcprotocol/SmobaMotorcadeSvrPB$IsUserInMotorcadeRsp;->is_in_motorcade:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->d(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->a:Lcom/tencent/mobileqq/troop/troopgame/api/a$a;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mobileqq/troop/troopgame/handler/TroopGameHandler$b;->d(Lcom/tencent/mobileqq/troop/troopgame/api/a$a;ZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
