.class public final Ljj3/j;
.super Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj3/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB!\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Ljj3/j;",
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
.field public static final e:Ljj3/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj3/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljj3/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljj3/j;->e:Ljj3/j$a;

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
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "cameraId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->e()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "withoutBlend"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lt53/a;->d:Lt53/a$a;

    .line 27
    .line 28
    const-string/jumbo v1, "cameraId error"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lt53/a$a;->a(Ljava/lang/String;)Lt53/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "SetCameraIdActionHandler"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->d()Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->h()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;->r0(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Z)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lt53/a;->d:Lt53/a$a;

    .line 67
    .line 68
    invoke-static {v0, v7, v2, v7}, Lt53/a$a;->c(Lt53/a$a;Lorg/json/JSONObject;ILjava/lang/Object;)Lt53/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SetCameraIdActionHandler"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
