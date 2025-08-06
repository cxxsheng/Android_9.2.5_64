.class public Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ad/troopad/api/ITroopAd;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final METHOD:Ljava/lang/String; = "/trpc.iqun.iqun_ad_svr.IqunAdSvr/GetAd"

.field private static final SERVICE:Ljava/lang/String; = "trpc.iqun.iqun_ad_svr.IqunAdSvr"

.field private static final TAG:Ljava/lang/String; = "TroopAdImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;->requestTroopBannerAd(Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private requestTroopBannerAd(Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;Ljava/lang/ref/WeakReference;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;",
            "Ljava/lang/ref/WeakReference<",
            "Llh1/a;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v2, "requestTroopBannerAd invoke:"

    aput-object v2, v0, v1

    .line 2
    iget-object v1, p1, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "TroopAdImpl"

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    new-instance v9, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$a;

    invoke-direct {v9, p0, p2}, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$a;-><init>(Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;Ljava/lang/ref/WeakReference;)V

    .line 5
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;

    const-string/jumbo v4, "trpc.iqun.iqun_ad_svr.IqunAdSvr"

    const-string/jumbo v5, "/trpc.iqun.iqun_ad_svr.IqunAdSvr/GetAd"

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 7
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/api/ITroopTrpcHandlerService;->sendRequest(Ljava/lang/String;Ljava/lang/String;[BILjava/lang/String;Lcom/tencent/mobileqq/troop/api/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "requestTroopBannerAd error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string/jumbo p1, "requestTroopBannerAd error: troopBannerAdCallback is null"

    .line 9
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createTroopBannerAdRequest(Ljava/lang/Long;ZLjava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;->is_group_channel:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;->client_mod:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;->ams_get_ad_req:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 68
    .line 69
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lcom/tencent/mobileqq/ad/troopad/proto/IqunAdSvrPB$GetAdReq;->ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public requestTroopBannerAd(Ljava/lang/Long;ZLjava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/ref/WeakReference;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ltencent/gdt/qq_ad_get$QQAdGet;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Ljava/lang/ref/WeakReference<",
            "Llh1/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v2

    const/4 v1, 0x3

    aput-object p3, v3, v1

    const/4 v1, 0x4

    aput-object p4, v3, v1

    const/4 v1, 0x5

    aput-object p5, v3, v1

    const/4 v1, 0x6

    aput-object p6, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl$1;-><init>(Lcom/tencent/mobileqq/ad/troopad/api/impl/TroopAdImpl;Ljava/lang/Long;ZLjava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/ref/WeakReference;)V

    const/16 v2, 0x80

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
