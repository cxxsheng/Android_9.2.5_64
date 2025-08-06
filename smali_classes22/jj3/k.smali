.class public final Ljj3/k;
.super Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj3/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB!\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Ljj3/k;",
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;",
        "",
        "j",
        "",
        "c",
        "",
        "actionType",
        "Lorg/json/JSONObject;",
        "param",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "<init>",
        "(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V",
        "e",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Ljj3/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj3/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljj3/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljj3/k;->e:Ljj3/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "bgPath"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "ueBgPath"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object v0, Lt53/a;->d:Lt53/a$a;

    .line 31
    .line 32
    const-string/jumbo v1, "bgPath isEmpty"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lt53/a$a;->a(Ljava/lang/String;)Lt53/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "SetUeBgActionHandler_"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->d()Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->h()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;->x0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lt53/a;->d:Lt53/a$a;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, v1, v2, v1}, Lt53/a$a;->c(Lt53/a$a;Lorg/json/JSONObject;ILjava/lang/Object;)Lt53/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SetUeBgActionHandler_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
