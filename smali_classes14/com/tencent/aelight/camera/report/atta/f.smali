.class public final Lcom/tencent/aelight/camera/report/atta/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u0003*\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J.\u0010\u000e\u001a\u00020\u0003*\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00030\u000bH\u0002J>\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0018\u0010\r\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00030\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/report/atta/f;",
        "",
        "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
        "",
        "d",
        "",
        "",
        "content",
        "b",
        "",
        "token",
        "Lkotlin/Function2;",
        "",
        "callback",
        "c",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "a",
        "<init>",
        "()V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/aelight/camera/report/atta/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/report/atta/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/report/atta/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/report/atta/f;->a:Lcom/tencent/aelight/camera/report/atta/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/transfile/HttpNetReq;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "attaid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0b500065156"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "token"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "6846246265"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "batch"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "version"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "v1.0.0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lorg/json/JSONArray;

    .line 43
    .line 44
    check-cast p2, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "datas"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "JSONObject().apply {\n   \u2026nt))\n        }.toString()"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mSendData:[B

    .line 78
    .line 79
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/transfile/HttpNetReq;JLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/report/atta/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p4, p2, p3}, Lcom/tencent/aelight/camera/report/atta/f$a;-><init>(Lkotlin/jvm/functions/Function2;J)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 7
    .line 8
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/NetReq;->mReqProperties:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v0, "Atta-Type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "batch-report"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "Content-Type"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "application/x-www-form-urlencoded"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/common/app/AppInterface;JLjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 20
    .line 21
    const-string/jumbo v1, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "https://h.trace.qq.com/kv"

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iput v1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 42
    .line 43
    const-wide/16 v2, 0x3a98

    .line 44
    .line 45
    iput-wide v2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/aelight/camera/report/atta/f;->a:Lcom/tencent/aelight/camera/report/atta/f;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/report/atta/f;->d(Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0, p4}, Lcom/tencent/aelight/camera/report/atta/f;->b(Lcom/tencent/mobileqq/transfile/HttpNetReq;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v0, p2, p3, p5}, Lcom/tencent/aelight/camera/report/atta/f;->c(Lcom/tencent/mobileqq/transfile/HttpNetReq;JLkotlin/jvm/functions/Function2;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
