.class public final Lcom/tencent/lightquic/api/LightQUICRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rJ\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/lightquic/api/LightQUICRequest;",
        "",
        "engineId",
        "",
        "url",
        "",
        "ip",
        "headers",
        "",
        "callback",
        "Lcom/tencent/lightquic/api/IRequestCallback;",
        "config",
        "Lcom/tencent/lightquic/api/LightQUICRequestConfig;",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/lightquic/api/IRequestCallback;Lcom/tencent/lightquic/api/LightQUICRequestConfig;)V",
        "requestId",
        "cancelRequest",
        "",
        "startRequest",
        "body",
        "",
        "LightQUIC_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final requestId:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/lightquic/api/IRequestCallback;Lcom/tencent/lightquic/api/LightQUICRequestConfig;)V
    .locals 15
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/lightquic/api/IRequestCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/lightquic/api/LightQUICRequestConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/lightquic/api/IRequestCallback;",
            "Lcom/tencent/lightquic/api/LightQUICRequestConfig;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v4, p3

    .line 3
    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    move-object/from16 v7, p6

    .line 7
    .line 8
    const-string/jumbo v1, "url"

    .line 9
    .line 10
    .line 11
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "ip"

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "callback"

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/lightquic/api/LightQUICRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v0, v3, v6

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    aput-object v8, v3, v6

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    aput-object v4, v3, v6

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    aput-object p5, v3, v2

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    aput-object v7, v3, v4

    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    aput-object p7, v3, v4

    .line 66
    .line 67
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    sget-object v1, Lcom/tencent/lightquic/impl/LightQUICNative;->INSTANCE:Lcom/tencent/lightquic/impl/LightQUICNative;

    .line 72
    .line 73
    if-eqz p5, :cond_1

    .line 74
    .line 75
    move-object/from16 v6, p5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v6, v2

    .line 83
    :goto_0
    if-eqz p7, :cond_2

    .line 84
    .line 85
    move-object/from16 v8, p7

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    new-instance v2, Lcom/tencent/lightquic/api/LightQUICRequestConfig;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/16 v13, 0xf

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    move-object v8, v2

    .line 98
    invoke-direct/range {v8 .. v14}, Lcom/tencent/lightquic/api/LightQUICRequestConfig;-><init>(Ljava/lang/String;ZFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    move-wide/from16 v2, p1

    .line 102
    .line 103
    move-object/from16 v4, p3

    .line 104
    .line 105
    move-object/from16 v5, p4

    .line 106
    .line 107
    move-object/from16 v7, p6

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/lightquic/impl/LightQUICNative;->createQUICRequest(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/lightquic/api/IRequestCallback;Lcom/tencent/lightquic/api/LightQUICRequestConfig;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    iput-wide v1, v0, Lcom/tencent/lightquic/api/LightQUICRequest;->requestId:J

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final cancelRequest()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lightquic/api/LightQUICRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/lightquic/impl/LightQUICNative;->INSTANCE:Lcom/tencent/lightquic/impl/LightQUICNative;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/lightquic/api/LightQUICRequest;->requestId:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/lightquic/impl/LightQUICNative;->cancelRequest(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final startRequest()V
    .locals 3

    sget-object v0, Lcom/tencent/lightquic/api/LightQUICRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/lightquic/impl/LightQUICNative;->INSTANCE:Lcom/tencent/lightquic/impl/LightQUICNative;

    iget-wide v1, p0, Lcom/tencent/lightquic/api/LightQUICRequest;->requestId:J

    invoke-virtual {v0, v1, v2}, Lcom/tencent/lightquic/impl/LightQUICNative;->startRequest(J)V

    return-void
.end method

.method public final startRequest([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/lightquic/api/LightQUICRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/lightquic/impl/LightQUICNative;->INSTANCE:Lcom/tencent/lightquic/impl/LightQUICNative;

    iget-wide v1, p0, Lcom/tencent/lightquic/api/LightQUICRequest;->requestId:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/lightquic/impl/LightQUICNative;->startRequestWithBody(J[B)V

    return-void
.end method
