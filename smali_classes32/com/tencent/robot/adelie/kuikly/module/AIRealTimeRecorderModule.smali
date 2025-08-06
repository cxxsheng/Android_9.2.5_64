.class public final Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;
.super Lfa1/e;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008*\u0001)\u0018\u0000 \u00062\u00020\u00012\u00020\u0002:\u0001/B\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u001a\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u001a\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u0002J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0016JI\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032+\u0010\u0018\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012j\u0004\u0018\u0001`\u0017H\u0017R;\u0010\u001c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012j\u0004\u0018\u0001`\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010$\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;",
        "Lfa1/e;",
        "Lcom/tencent/kuikly/core/render/android/c;",
        "",
        "params",
        "",
        "C",
        "Landroid/content/Context;",
        "context",
        "B",
        "D",
        "",
        "state",
        "value",
        "z",
        "onCreate",
        "onDestroy",
        "method",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "call",
        "d",
        "Lkotlin/jvm/functions/Function1;",
        "processCallback",
        "e",
        "Ljava/lang/String;",
        "currentText",
        "f",
        "I",
        "asrTimeoutMillis",
        "h",
        "recordState",
        "Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;",
        "i",
        "Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;",
        "aiSearchRecord",
        "com/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1",
        "m",
        "Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;",
        "aiSearchCallback",
        "<init>",
        "()V",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private final i:Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->C:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->e:Ljava/lang/String;

    .line 8
    .line 9
    const v0, 0xea60

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->f:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->h:I

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "api(ISearchRecorderApi::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->i:Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;-><init>(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->m:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;

    .line 39
    .line 40
    return-void
.end method

.method static synthetic A(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->z(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final B(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "doStartRecord params = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AIRealTimeRecorderModule"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/LogUtil$QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "timeout_millis"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->f:I

    .line 41
    .line 42
    :cond_0
    iget p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->f:I

    .line 43
    .line 44
    const v0, 0x17700

    .line 45
    .line 46
    .line 47
    if-lt p2, v0, :cond_1

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->f:I

    .line 50
    .line 51
    :cond_1
    iget p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->h:I

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p2, v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 p2, 0x0

    .line 58
    iput p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->h:I

    .line 59
    .line 60
    :try_start_0
    iget-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->i:Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->m:Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$aiSearchCallback$1;

    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;->initRecorder(Liv2/d;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->i:Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;->startRecorder(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    return-void
.end method

.method private final C(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfa1/e;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/robot/adelie/kuikly/view/record/d;->a:Lcom/tencent/robot/adelie/kuikly/view/record/d;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$startRecording$1$1;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$startRecording$1$1;-><init>(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$startRecording$1$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule$startRecording$1$2;-><init>(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2, p1}, Lcom/tencent/robot/adelie/kuikly/view/record/d;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final D()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->h:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->i:Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;->stopRecorder()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->z(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic v(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic x(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private final z(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "value"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/robot/adelie/kuikly/module/ac;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, -0x71ca34ad

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const v1, -0x52f8290d

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const v1, 0x4c3da7a0    # 4.9716864E7f

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "processRecord"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-object p3, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string/jumbo v0, "stopRecord"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-direct {p0}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->D()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string/jumbo v0, "startRecord"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->C(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_1
    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/kuikly/core/render/android/c$a;->a(Lcom/tencent/kuikly/core/render/android/c;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onCreate()V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lcom/tencent/kuikly/core/render/android/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfa1/e;->addKuiklyRenderLifecycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfa1/e;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/kuikly/module/AIRealTimeRecorderModule;->i:Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchRecorderApi;->onDestroy()V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/tencent/kuikly/core/render/android/c;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lfa1/e;->removeKuiklyRenderLifeCycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    return-void
.end method
