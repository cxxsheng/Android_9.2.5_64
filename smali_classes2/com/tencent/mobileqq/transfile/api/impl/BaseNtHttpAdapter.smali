.class public Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0002\u001b\u001e\u0008\u0016\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0006H\u0016J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0004J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0004R\u001a\u0010\u0012\u001a\u00020\u00118\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00168\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;",
        "",
        "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
        "req",
        "Lcom/tencent/qqnt/http/api/a;",
        "buildDnsResolver",
        "Lcom/tencent/mobileqq/transfile/NetReq;",
        "",
        "sendReq",
        "cancelReq",
        "Lcom/tencent/qqnt/http/api/c;",
        "task",
        "Lcom/tencent/qqnt/http/api/n;",
        "result",
        "Lcom/tencent/mobileqq/transfile/NetResp;",
        "fillResult",
        "buildTask",
        "",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "",
        "TASK_TIME_OUT",
        "J",
        "getTASK_TIME_OUT",
        "()J",
        "com/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqProgressListener$1",
        "reqProgressListener",
        "Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqProgressListener$1;",
        "com/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqTaskListener$1",
        "reqTaskListener",
        "Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqTaskListener$1;",
        "<init>",
        "()V",
        "Companion",
        "Transfile_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IPV6_PREFIX:Ljava/lang/String; = "["
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IPV6_SUFFIX:Ljava/lang/String; = "]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final TASK_TIME_OUT:J

.field private final reqProgressListener:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqProgressListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reqTaskListener:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqTaskListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7311

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->Companion:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "NTHttp.BaseNtHttpAdapter"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/32 v0, 0x75300

    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->TASK_TIME_OUT:J

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqProgressListener$1;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqProgressListener$1;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->reqProgressListener:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqProgressListener$1;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqTaskListener$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqTaskListener$1;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->reqTaskListener:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqTaskListener$1;

    .line 42
    .line 43
    return-void
.end method

.method private final buildDnsResolver(Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/qqnt/http/api/a;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mServerList:Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mHostParseToIp:Lcom/tencent/mobileqq/transfile/NetReq$HostParseToIp;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildDnsResolver$1;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, p1, p0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildDnsResolver$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/transfile/NetReq$HostParseToIp;Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method


# virtual methods
.method protected final buildTask(Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/qqnt/http/api/c;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/transfile/HttpNetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/http/api/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "req"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/http/api/c$a;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->getTAG()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mFileType:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->Companion:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->getTAG()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v5, "req.mReqUrl"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHostForHttpsVerify:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$Companion;->replaceIpWithDomain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/http/api/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/transfile/NetResp;

    .line 72
    .line 73
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/transfile/NetResp;-><init>(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mResp:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqnt/http/api/c$a;->S(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/qqnt/http/api/c$a;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->buildDnsResolver(Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/qqnt/http/api/a;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->e(Lcom/tencent/qqnt/http/api/a;)Lcom/tencent/qqnt/http/api/c$a;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy;->getPolicy(I)Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getConnectTimeout()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/c$a;->d(I)Lcom/tencent/qqnt/http/api/c$a;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/RichMediaStrategy$NetPolicy;->getReadTimeout()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->L(I)Lcom/tencent/qqnt/http/api/c$a;

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->a(Ljava/util/Map;)Lcom/tencent/qqnt/http/api/c$a;

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->reqProgressListener:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqProgressListener$1;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->K(Lcom/tencent/qqnt/http/api/k;)Lcom/tencent/qqnt/http/api/c$a;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->reqTaskListener:Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$reqTaskListener$1;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->T(Lcom/tencent/qqnt/http/api/m;)Lcom/tencent/qqnt/http/api/c$a;

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    new-instance v3, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;

    .line 142
    .line 143
    invoke-direct {v3, p0, v1, v2, p1}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$3;-><init>(Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;JLcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/http/api/c$a;->i(Lcom/tencent/qqnt/http/api/f;)Lcom/tencent/qqnt/http/api/c$a;

    .line 147
    .line 148
    .line 149
    iget v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->N(I)Lcom/tencent/qqnt/http/api/c$a;

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    new-instance v1, Ljava/io/File;

    .line 159
    .line 160
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->f(Ljava/io/File;)Lcom/tencent/qqnt/http/api/c$a;

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mOutStream:Ljava/io/OutputStream;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const-string/jumbo v2, "req.mOutStream"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->J(Ljava/io/OutputStream;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mTempPath:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    new-instance v2, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/c$a;->g(Ljava/io/File;)Lcom/tencent/qqnt/http/api/c$a;

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-boolean v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-wide v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mStartDownOffset:J

    .line 199
    .line 200
    iget-wide v3, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mEndDownOffset:J

    .line 201
    .line 202
    new-instance v5, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$5;

    .line 203
    .line 204
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter$buildTask$5;-><init>(JJ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/http/api/c$a;->b(Lcom/tencent/qqnt/http/api/d;)Lcom/tencent/qqnt/http/api/c$a;

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mSendData:[B

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    new-instance v2, Lcom/tencent/qqnt/http/api/l;

    .line 215
    .line 216
    invoke-direct {v2}, Lcom/tencent/qqnt/http/api/l;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/http/api/l;->c([B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/http/api/c$a;->M(Lcom/tencent/qqnt/http/api/l;)Lcom/tencent/qqnt/http/api/c$a;

    .line 223
    .line 224
    .line 225
    :cond_7
    iget v1, p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    if-ne v1, v2, :cond_8

    .line 229
    .line 230
    sget-object v1, Lcom/tencent/qqnt/http/api/HTTP_METHOD;->POST:Lcom/tencent/qqnt/http/api/HTTP_METHOD;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->I(Lcom/tencent/qqnt/http/api/HTTP_METHOD;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-wide v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->TASK_TIME_OUT:J

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/http/api/c$a;->U(J)Lcom/tencent/qqnt/http/api/c$a;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c$a;->c()Lcom/tencent/qqnt/http/api/c;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mPrivate:Ljava/lang/Object;

    .line 245
    .line 246
    return-object v0
.end method

.method public cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/transfile/NetReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mPrivate:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/http/api/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-class v0, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/qqnt/http/api/c;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/http/api/IHttpService;->cancel(Lcom/tencent/qqnt/http/api/c;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected final fillResult(Lcom/tencent/qqnt/http/api/c;Lcom/tencent/qqnt/http/api/n;Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/mobileqq/transfile/NetResp;
    .locals 6
    .param p1    # Lcom/tencent/qqnt/http/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/http/api/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/transfile/HttpNetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/transfile/NetResp;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "task"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "result"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "req"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p3, Lcom/tencent/mobileqq/transfile/NetReq;->mResp:Lcom/tencent/mobileqq/transfile/NetResp;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v2, -0x44f

    .line 49
    .line 50
    const-string/jumbo v3, "resp"

    .line 51
    .line 52
    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    iput p1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 57
    .line 58
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->c()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->a()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-object p3, p3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutStream:Ljava/io/OutputStream;

    .line 91
    .line 92
    if-nez p3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->d()Lcom/tencent/qqnt/http/api/h;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    invoke-interface {p3}, Lcom/tencent/qqnt/http/api/h;->a()Ljava/io/InputStream;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    :try_start_0
    invoke-static {p3}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespData:[B

    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {p3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception p2

    .line 122
    invoke-static {p3, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p2

    .line 126
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/n;->d()Lcom/tencent/qqnt/http/api/h;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    invoke-interface {p2}, Lcom/tencent/qqnt/http/api/h;->headers()Ljava/lang/Iterable;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    check-cast p3, Lkotlin/Pair;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {v1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const/4 p2, 0x0

    .line 169
    iput p2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const/4 p2, 0x1

    .line 173
    iput p2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 174
    .line 175
    :goto_2
    const-string/jumbo p2, ""

    .line 176
    .line 177
    .line 178
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/o;->d()J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    iput-wide p2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalFileLen:J

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/o;->c()J

    .line 195
    .line 196
    .line 197
    move-result-wide p2

    .line 198
    iput-wide p2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mTotalBlockLen:J

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Lcom/tencent/qqnt/http/api/o;->e()J

    .line 205
    .line 206
    .line 207
    move-result-wide p2

    .line 208
    iput-wide p2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mWrittenBlockLen:J

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/c;->s()Lcom/tencent/qqnt/http/api/o;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqnt/http/api/o;->a()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mTryTime:I

    .line 219
    .line 220
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getTASK_TIME_OUT()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->TASK_TIME_OUT:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/transfile/NetReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "req"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/api/impl/BaseNtHttpAdapter;->buildTask(Lcom/tencent/mobileqq/transfile/HttpNetReq;)Lcom/tencent/qqnt/http/api/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-class v0, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/http/api/IHttpService;->asyncExecute(Lcom/tencent/qqnt/http/api/c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
