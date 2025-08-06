.class public final Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/al;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016JH\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl;",
        "Lcom/tencent/mobileqq/zootopia/ipc/al;",
        "",
        "appId",
        "Lcom/tencent/mobileqq/zootopia/ipc/t;",
        "callback",
        "",
        "fetchWxCode",
        "",
        "timestamp",
        "nonceStr",
        "packageStr",
        "signType",
        "paySign",
        "Lcom/tencent/mobileqq/zootopia/ipc/am;",
        "requestWxPay",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZootopiaFetchWxCodeIPCImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl;->Companion:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fetchWxCode(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/t;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ipc/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$b;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$b;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/t;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/timiqqid/api/ITimiQQIDApi;->fetchWxAppCode(Ljava/lang/String;Lez2/c;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "empty appid"

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/mobileqq/zootopia/ipc/t;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public requestWxPay(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/am;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/zootopia/ipc/am;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string/jumbo v1, "nonceStr"

    .line 4
    .line 5
    .line 6
    move-object v6, p4

    .line 7
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "paySign"

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 32
    .line 33
    new-instance v10, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$c;

    .line 34
    .line 35
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaWxMiniApiForZplanProcessIPCImpl$c;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/am;)V

    .line 36
    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-wide v4, p2

    .line 40
    move-object v6, p4

    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    move-object/from16 v8, p6

    .line 44
    .line 45
    move-object/from16 v9, p7

    .line 46
    .line 47
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->requestPayment(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    const-string/jumbo v2, "empty appid"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/ipc/am;->onResult(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
